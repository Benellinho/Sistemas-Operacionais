/* T3: paginação real no Mancha. O código do kernel continua em C; apenas a
 * ponte para BIOS/CPU e os processos standalone usam assembly mínimo. */

#define N_PROCESSOS 4
#define N_QUADROS 8 // número de quadros disponíveis para os processos
#define PAGINA 512
#define MAX_CODIGO 2
#define PAGINA_DADOS 128
#define SETOR_SWAP 6
#define CARREGAMENTO_DEMANDA 1
#define POLITICA_FIFO 1
#define PRONTO 1
#define BLOQUEADO 2
#define EXECUTANDO 3
#define MORTO 4
#define BLOQUEIO_LEITURA 1
#define BLOQUEIO_ESPERA 2
#define QUANTUM 8

#define SO_LE 0
#define SO_ESCREVE 1
#define SO_CRIA_PROC 2
#define SO_MATA_PROC 3
#define SO_ESPERA_PROC 4

struct Processo {
    int usado;
    int pid;
    int estado;
    int quadro[16];
    int *pt;
    int setor;
    int paginas_codigo;
    int espera_pid;
    int bloqueio;
    int faltas;
    int criacao;
    int termino;
    int preempcoes;
    int na_fila;
};

struct Quadro {
    int usado;
    int numero;
    int dono;
    int pagina;
    int tipo;
    int ordem;
    int idade;
};

struct Processo tabela[N_PROCESSOS];
struct Quadro quadros[N_QUADROS];
int tabelas_extra[3][256];
int fila[N_PROCESSOS];
int fila_inicio;
int fila_fim;
int fila_n;
int atual;
int proximo_pid;
int tempo;
int ordem_quadro;
int quantum_restante;
int total_faltas;
int total_preempcoes;
int total_escritas_swap;
int base_quadro;

void kernel_putc(int c);
int kernel_console_disponivel(void);
int kernel_console_le(void);
void kernel_imprime(char *s);
void kernel_imprime_dec(int n);
void kernel_disco_le(int setor, int destino);
void kernel_disco_escreve(int setor, int origem);
void kernel_halt(void);
void so_idle(void);
int so_escreve(int c);
int so_le(void);
int so_cria(int programa);
int so_mata(int pid);
int so_espera(int pid);

void copia(int *d, int *o)
{
    int i;
    for (i = 0; i < 16; i = i + 1) d[i] = o[i];
}

void limpa_tabela(int *pt)
{
    int i;
    for (i = 0; i < 256; i = i + 1) pt[i] = 0;
}

int endereco_quadro(int q)
{
    return q * PAGINA;
}

int setor_swap(int p)
{
    /* Os setores 0..5 armazenam os tres binarios. Os setores 6..9 ficam
       reservados para a pagina fixa de dados/pilha de cada processo. */
    return SETOR_SWAP + p;
}

// se a página for do tipo 3, ela precisa ser salva pq foi modificada
// existe uma área de swap pra isso
void salva_quadro_modificado(int i)
{
    int p;
    int pagina;
    int tipo;

    if (!quadros[i].usado) return;
    p = quadros[i].dono;
    pagina = quadros[i].pagina;
    if (p < 0 || p >= N_PROCESSOS || pagina < PAGINA_DADOS) return;

    tipo = (tabela[p].pt[pagina] >> 14) & 3;
    if (tipo == 3) {
        kernel_disco_escreve(setor_swap(p), endereco_quadro(quadros[i].numero));
        total_escritas_swap = total_escritas_swap + 1;
    }
}

// fifo e lru
int escolhe_vitima(void)
{
    int i;
    int v;
    v = -1;
    for (i = 0; i < N_QUADROS; i = i + 1) {
        if (quadros[i].usado && quadros[i].tipo == 1) {
            if (v < 0) v = i;
            else if (POLITICA_FIFO && quadros[i].ordem < quadros[v].ordem) v = i;
            else if (!POLITICA_FIFO && quadros[i].idade < quadros[v].idade) v = i;
        }
    }
    return v;
}

int aloca_quadro(int dono, int pagina, int tipo)
{
    int i;
    int v;
    for (i = 0; i < N_QUADROS; i = i + 1)
        if (!quadros[i].usado) break;
    if (i >= N_QUADROS) {
        v = escolhe_vitima();
        if (v < 0) return -1;
        salva_quadro_modificado(v);
        tabela[quadros[v].dono].pt[quadros[v].pagina] = 0;
        i = v;
    }
    quadros[i].usado = 1;
    quadros[i].dono = dono;
    quadros[i].pagina = pagina;
    quadros[i].tipo = tipo;
    quadros[i].ordem = ordem_quadro;
    quadros[i].idade = 0;
    ordem_quadro = ordem_quadro + 1;
    return i;
}

void libera_processo(int p)
{
    int i;
    for (i = 0; i < N_QUADROS; i = i + 1)
        if (quadros[i].usado && quadros[i].dono == p) {
            salva_quadro_modificado(i);
            quadros[i].usado = 0;
        }
}

void enfileira(int p)
{
    if (p < 0 || tabela[p].na_fila || tabela[p].estado != PRONTO) return;
    if (fila_n >= N_PROCESSOS) return;
    fila[fila_fim] = p;
    fila_fim = fila_fim + 1;
    if (fila_fim >= N_PROCESSOS) fila_fim = 0;
    fila_n = fila_n + 1;
    tabela[p].na_fila = 1;
}

int desenfileira(void)
{
    int p;
    while (fila_n > 0) {
        p = fila[fila_inicio];
        fila_inicio = fila_inicio + 1;
        if (fila_inicio >= N_PROCESSOS) fila_inicio = 0;
        fila_n = fila_n - 1;
        if (tabela[p].na_fila && tabela[p].estado == PRONTO) {
            tabela[p].na_fila = 0;
            return p;
        }
        tabela[p].na_fila = 0;
    }
    return -1;
}

int busca_pid(int pid)
{
    int i;
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].pid == pid) return i;
    return -1;
}

int tem_ativos(void)
{
    int i;
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].estado != MORTO) return 1;
    return 0;
}

void muda_estado(int p, int estado)
{
    tabela[p].estado = estado;
}

void torna_pronto(int p, int retorno)
{
    tabela[p].quadro[0] = retorno;
    tabela[p].bloqueio = 0;
    tabela[p].espera_pid = -1;
    muda_estado(p, PRONTO);
    enfileira(p);
}

void carrega_idle(int *q)
{
    int i;
    for (i = 0; i < 16; i = i + 1) q[i] = 0;
    q[6] = 0xD000;
    q[7] = (int) so_idle;
    q[8] = 0xA000;
}

void seleciona(int *q)
{
    int p;
    p = desenfileira();
    if (p < 0) {
        atual = -1;
        carrega_idle(q);
        return;
    }
    atual = p;
    muda_estado(p, EXECUTANDO);
    quantum_restante = QUANTUM;
    copia(q, tabela[p].quadro);
}

// carrega só as páginas de dados pra não perder a instrução caso a página não esteja na memória
// pq a CPU não informa o ip da istrução de dados
// os quadros de código são caregados sob demanda
int cria_inicial(int p, int *pt, int setor)
{
    int qdados;
    int i;
    tabela[p].usado = 1;
    tabela[p].pid = proximo_pid;
    proximo_pid = proximo_pid + 1;
    tabela[p].estado = PRONTO;
    tabela[p].pt = pt;
    tabela[p].setor = setor;
    tabela[p].paginas_codigo = MAX_CODIGO;
    tabela[p].espera_pid = -1;
    tabela[p].bloqueio = 0;
    tabela[p].faltas = 0;
    tabela[p].criacao = tempo;
    tabela[p].termino = 0;
    tabela[p].preempcoes = 0;
    tabela[p].na_fila = 0;
    for (i = 0; i < 16; i = i + 1) tabela[p].quadro[i] = 0;
    limpa_tabela(pt);
    qdados = aloca_quadro(p, PAGINA_DADOS, 2);
    if (qdados < 0) {
        tabela[p].usado = 0;
        return -1;
    }
    pt[PAGINA_DADOS] = 0xE000 | quadros[qdados].numero;
    tabela[p].quadro[6] = PAGINA;
    tabela[p].quadro[7] = 0;
    tabela[p].quadro[8] = 0x4000;       /* usuário + paginação */
    tabela[p].quadro[12] = (int) pt;    /* s4 = tabela de páginas */
    enfileira(p);
    return tabela[p].pid;
}

void carrega_codigo(int p, int pagina)
{
    int q;
    q = aloca_quadro(p, pagina, 1);
    if (q < 0) {
        tabela[p].estado = MORTO;
        libera_processo(p);
        return;
    }
    tabela[p].pt[pagina] = 0x6000 | quadros[q].numero;
    kernel_disco_le(tabela[p].setor + pagina, endereco_quadro(quadros[q].numero));
    tabela[p].faltas = tabela[p].faltas + 1;
    total_faltas = total_faltas + 1;
}

void carrega_todas_paginas(int p)
{
    int pagina;
    if (CARREGAMENTO_DEMANDA) return;
    for (pagina = 0; pagina < tabela[p].paginas_codigo; pagina = pagina + 1)
        carrega_codigo(p, pagina);
}

void acorda_esperas(int pid)
{
    int i;
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].estado == BLOQUEADO &&
            tabela[i].bloqueio == BLOQUEIO_ESPERA && tabela[i].espera_pid == pid) {
            torna_pronto(i, 0);
        }
}

void termina(int p)
{
    int pid;
    pid = tabela[p].pid;
    tabela[p].termino = tempo;
    tabela[p].estado = MORTO;
    tabela[p].na_fila = 0;
    libera_processo(p);
    acorda_esperas(pid);
}

// LRU
void atualiza_idades(void)
{
    int i;
    int j;
    int e;
    for (i = 0; i < N_QUADROS; i = i + 1) {
        if (quadros[i].usado && quadros[i].tipo == 1) {
            j = quadros[i].dono;
            e = quadros[i].pagina;
            quadros[i].idade = quadros[i].idade / 2;
            if ((tabela[j].pt[e] & 0x2000) != 0) quadros[i].idade = quadros[i].idade + 16384;
            tabela[j].pt[e] = tabela[j].pt[e] & 0xDFFF;
        }
    }
}

void escalonador(int *q)
{
    int i;

    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].estado == BLOQUEADO &&
            tabela[i].bloqueio == BLOQUEIO_LEITURA && kernel_console_disponivel())
            torna_pronto(i, kernel_console_le());

    tempo = tempo + 1;
    atualiza_idades();
    if (atual >= 0) copia(tabela[atual].quadro, q);
    if (atual >= 0 && tabela[atual].estado == EXECUTANDO) {
        quantum_restante = quantum_restante - 1;
        if (quantum_restante > 0) {
            copia(q, tabela[atual].quadro);
            return;
        }
        tabela[atual].preempcoes = tabela[atual].preempcoes + 1;
        total_preempcoes = total_preempcoes + 1;
        muda_estado(atual, PRONTO);
        enfileira(atual);
        atual = -1;
    }
    seleciona(q);
}

void bloqueia_atual(int tipo, int alvo, int *q)
{
    tabela[atual].espera_pid = alvo;
    tabela[atual].bloqueio = tipo;
    tabela[atual].quadro[0] = 0;
    muda_estado(atual, BLOQUEADO);
    atual = -1;
    seleciona(q);
}

void trata_falta(int *q)
{
    int pagina;
    if (atual < 0) return;
    pagina = q[7] / PAGINA;
    if (pagina < 0 || pagina >= tabela[atual].paginas_codigo) {
        termina(atual);
        atual = -1;
        seleciona(q);
        return;
    }
    if (tabela[atual].pt[pagina] == 0) carrega_codigo(atual, pagina);
}

int cria_por_programa(int programa)
{
    int p;
    int setor;
    p = -1;
    for (setor = 0; setor < N_PROCESSOS; setor = setor + 1)
        if (!tabela[setor].usado || tabela[setor].estado == MORTO) {
            p = setor;
            break;
        }
    if (p < 1 || (programa != 0 && programa != 1)) return -1;
    if (programa == 0) setor = MAX_CODIGO;
    else setor = MAX_CODIGO * 2;
    cria_inicial(p, tabelas_extra[p - 1], setor);
    return tabela[p].pid;
}

void imprime_relatorio(void)
{
    int i;
    kernel_imprime("\n=== T3: paginas ===\nfaltas totais: ");
    kernel_imprime_dec(total_faltas);
    kernel_imprime("\npreempcoes: ");
    kernel_imprime_dec(total_preempcoes);
    kernel_imprime("\nquadros limite: ");
    kernel_imprime_dec(N_QUADROS);
    kernel_imprime("\nescritas de paginas modificadas no swap: ");
    kernel_imprime_dec(total_escritas_swap);
    kernel_imprime("\nprocessos:\n");
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado) {
            kernel_imprime("pid=");
            kernel_imprime_dec(tabela[i].pid);
            kernel_imprime(" faltas=");
            kernel_imprime_dec(tabela[i].faltas);
            kernel_imprime(" retorno=");
            kernel_imprime_dec(tabela[i].termino - tabela[i].criacao);
            kernel_putc('\n');
        }
}

void inicializa(int *boot, int *pt_a, int *pt_b, int *fim_estaticos)
{
    int i;
    (void) pt_b;
    base_quadro = ((int) fim_estaticos + PAGINA - 1) / PAGINA;
    for (i = 0; i < N_QUADROS; i = i + 1) {
        quadros[i].usado = 0;
        quadros[i].numero = base_quadro + i;
    }
    for (i = 0; i < N_PROCESSOS; i = i + 1) tabela[i].usado = 0;
    fila_inicio = 0;
    fila_fim = 0;
    fila_n = 0;
    proximo_pid = 1;
    ordem_quadro = 1;
    total_faltas = 0;
    total_preempcoes = 0;
    total_escritas_swap = 0;
    tempo = 0;
    cria_inicial(0, pt_a, 0);
    atual = 0;
    muda_estado(atual, EXECUTANDO);
    quantum_restante = QUANTUM;
    carrega_todas_paginas(0);
    copia(boot, tabela[0].quadro);
}

int atende_syscall(int *q, int numero, int a1, int a2, int a3, int a4)
{
    int p;
    int retorno;
    (void) a2;
    (void) a3;
    (void) a4;
    if (atual < 0) return -1;
    copia(tabela[atual].quadro, q);
    retorno = 0;
    if (numero == SO_LE) {
        if (kernel_console_disponivel()) retorno = kernel_console_le();
        else {
            bloqueia_atual(BLOQUEIO_LEITURA, -1, q);
            return q[0];
        }
    } else if (numero == SO_ESCREVE) kernel_putc(a1);
    else if (numero == SO_CRIA_PROC) retorno = cria_por_programa(a1);
    else if (numero == SO_MATA_PROC) {
        if (a1 < 0) p = atual;
        else p = busca_pid(a1);
        if (p < 0) retorno = -1;
        else {
            termina(p);
            if (p == atual) {
                if (!tem_ativos()) {
                    imprime_relatorio();
                    kernel_halt();
                }
                atual = -1;
                seleciona(q);
                return q[0];
            }
        }
    } else if (numero == SO_ESPERA_PROC) {
        p = busca_pid(a1);
        if (p < 0 || p == atual) retorno = -1;
        else if (tabela[p].estado == MORTO) retorno = 0;
        else {
            bloqueia_atual(BLOQUEIO_ESPERA, a1, q);
            return q[0];
        }
    } else retorno = -1;
    tabela[atual].quadro[0] = retorno;
    copia(q, tabela[atual].quadro);
    return q[0];
}

