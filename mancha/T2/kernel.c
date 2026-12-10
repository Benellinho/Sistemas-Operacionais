/* T2: mini sistema operacional para o Mancha.
 * A lógica fica em C; ponte.asm só traduz a ABI da BIOS para a ABI do mcc. */

#define N_PROCESSOS 8
#define FILA_VAZIA 0
#define PRONTO 1
#define BLOQUEADO 2
#define EXECUTANDO 3
#define MORTO 4
#define BLOQUEIO_LEITURA 1
#define BLOQUEIO_ESPERA 2
#define QUANTUM 3
#define LIMITE_USUARIO 0xD000
#define SR_USUARIO_SEM_E_S 0x0000
#define SR_SUPERVISOR_COM_E_S 0xA000
#define ESCALONADOR_ROUND_ROBIN 1
#define ESCALONADOR_PRIORIDADE 2
#define ESCALONADOR_ATIVO ESCALONADOR_ROUND_ROBIN
#define PRIORIDADE_ESCALA 1000
#define PRIORIDADE_INICIAL 500
#define SO_LE 0
#define SO_ESCREVE 1
#define SO_CRIA_PROC 2
#define SO_MATA_PROC 3
#define SO_ESPERA_PROC 4

struct Processo {
    int usado;                 // indica se a entrada da tabela esta ocupada
    int pid;                   // identificador do processo
    int estado;                // estado atual; alterado por mede_mudanca()
    int quadro[16];            // registradores salvos do processo
    int espera_pid;            // PID do processo que este processo aguarda
    int bloqueio;              // motivo do bloqueio: leitura ou espera
    int criacao;               // instante em que o processo foi criado
    int termino;               // instante em que o processo terminou
    int preempcoes;            // quantidade de vezes que perdeu a CPU
    int entradas_pronto;       // vezes que entrou no estado pronto
    int entradas_bloqueado;    // vezes que entrou no estado bloqueado
    int entradas_executando;   // vezes que entrou no estado executando
    int tempo_pronto;          // tempo acumulado pronto
    int tempo_bloqueado;       // tempo acumulado bloqueado
    int tempo_executando;      // tempo acumulado executando
    int inicio_estado;         // instante de inicio do estado atual
    int inicio_espera;         // instante em que iniciou uma espera
    int resposta_total;        // soma dos tempos de resposta
    int respostas;             // quantidade de respostas medidas
    int na_fila;               // indica se esta na fila de processos prontos
    int prioridade;            // prioridade usada pelo escalonador
};

struct Processo tabela[N_PROCESSOS];
int pilhas[N_PROCESSOS][64];
int pilha_idle[32];
int fila[N_PROCESSOS];
int fila_inicio;
int fila_fim;
int fila_n;
int fila_aux[N_PROCESSOS];
int atual;
int modo_prioridade;
int proximo_pid;
int tempo;
int total_criados;
int total_preempcoes;
int total_interrupcoes_relogio;
int total_interrupcoes_console;
int tempo_ocioso;
int quantum_restante;

/* Conta as interrupcoes geradas pelo console. */
void registra_interrupcao_console(void)
{
    total_interrupcoes_console = total_interrupcoes_console + 1;
}

void kernel_putc(int c);
int kernel_console_disponivel(void);
int kernel_console_le(void);
void kernel_imprime(char *s);
void kernel_imprime_dec(int n);
void kernel_halt(void);

void entrada_init(void);
void so_idle(void);

/* Copia um quadro completo de registradores. */
void copia(int *destino, int *origem)
{
    int i;
    for (i = 0; i < 16; i = i + 1) destino[i] = origem[i];
}

/* Atualiza o estado do processo e acumula suas metricas de tempo. */
void mede_mudanca(int p, int novo)
{
    int antigo;
    int delta;

    antigo = tabela[p].estado;
    delta = tempo - tabela[p].inicio_estado;
    if (antigo == PRONTO) tabela[p].tempo_pronto = tabela[p].tempo_pronto + delta;
    if (antigo == BLOQUEADO) tabela[p].tempo_bloqueado = tabela[p].tempo_bloqueado + delta;
    if (antigo == EXECUTANDO) tabela[p].tempo_executando = tabela[p].tempo_executando + delta;

    tabela[p].estado = novo;
    tabela[p].inicio_estado = tempo;
    if (novo == PRONTO) {
        tabela[p].entradas_pronto = tabela[p].entradas_pronto + 1;
        tabela[p].inicio_espera = tempo;
    }
    if (novo == BLOQUEADO) tabela[p].entradas_bloqueado = tabela[p].entradas_bloqueado + 1;
    if (novo == EXECUTANDO) {
        tabela[p].entradas_executando = tabela[p].entradas_executando + 1;
        if (antigo == PRONTO) {
            tabela[p].resposta_total = tabela[p].resposta_total + tempo - tabela[p].inicio_espera;
            tabela[p].respostas = tabela[p].respostas + 1;
        }
    }
}

/* Coloca um processo pronto no final da fila circular. */
void enfileira(int p)
{
    if (p < 0 || p >= N_PROCESSOS || tabela[p].na_fila || tabela[p].estado != PRONTO) return;
    if (fila_n >= N_PROCESSOS) return;
    fila[fila_fim] = p;
    fila_fim = fila_fim + 1;
    if (fila_fim >= N_PROCESSOS) fila_fim = 0;
    fila_n = fila_n + 1;
    tabela[p].na_fila = 1;
}

/* Desbloqueia um processo, define seu retorno e o coloca na fila. */
void torna_pronto(int p, int retorno)
{
    tabela[p].quadro[0] = retorno;
    tabela[p].bloqueio = 0;
    tabela[p].espera_pid = -1;
    mede_mudanca(p, PRONTO);
    enfileira(p);
}

/* Retira e retorna o proximo processo pronto da fila. */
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

/* Recalcula a prioridade com base no tempo usado da CPU. */
void atualiza_prioridade(int p, int tempo_exec)
{
    int percentual;
    if (p < 0 || p >= N_PROCESSOS || !tabela[p].usado) return;
    if (tempo_exec < 0) tempo_exec = 0;
    if (tempo_exec > QUANTUM) tempo_exec = QUANTUM;
    percentual = (tempo_exec * PRIORIDADE_ESCALA) / QUANTUM;
    tabela[p].prioridade = (tabela[p].prioridade + percentual) / 2;
}

/* Procura na tabela o indice correspondente a um PID. */
int busca_pid(int pid)
{
    int i;
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].pid == pid) return i;
    return -1;
}

/* Cria e inicializa um novo processo. */
int cria_processo(int entrada)
{
    int p;
    int i;

    for (p = 0; p < N_PROCESSOS; p = p + 1)
        if (!tabela[p].usado || tabela[p].estado == MORTO) break;
    if (p >= N_PROCESSOS) return -1;

    tabela[p].usado = 1;
    tabela[p].pid = proximo_pid;
    proximo_pid = proximo_pid + 1;
    tabela[p].estado = FILA_VAZIA;
    tabela[p].espera_pid = -1;
    tabela[p].bloqueio = 0;
    tabela[p].criacao = tempo;
    tabela[p].termino = 0;
    tabela[p].preempcoes = 0;
    tabela[p].entradas_pronto = 0;
    tabela[p].entradas_bloqueado = 0;
    tabela[p].entradas_executando = 0;
    tabela[p].tempo_pronto = 0;
    tabela[p].tempo_bloqueado = 0;
    tabela[p].tempo_executando = 0;
    tabela[p].inicio_estado = tempo;
    tabela[p].inicio_espera = tempo;
    tabela[p].resposta_total = 0;
    tabela[p].respostas = 0;
    tabela[p].na_fila = 0;
    tabela[p].prioridade = PRIORIDADE_INICIAL;
    for (i = 0; i < 16; i = i + 1) tabela[p].quadro[i] = 0;

    tabela[p].quadro[6] = (int) &pilhas[p][64];
    tabela[p].quadro[7] = entrada;
    /* O processo só pode escrever no console pela SO_ESCREVE/trap 7.
     * Com S=0 e I=0, um out/outb direto causa a interrupção 2. */
    tabela[p].quadro[8] = SR_USUARIO_SEM_E_S;
    tabela[p].quadro[12] = 0;            /* cs */
    tabela[p].quadro[13] = LIMITE_USUARIO;
    tabela[p].quadro[14] = 0;            /* ds */
    tabela[p].quadro[15] = LIMITE_USUARIO;
    total_criados = total_criados + 1;
    mede_mudanca(p, PRONTO);
    enfileira(p);
    return tabela[p].pid;
}

/* Acorda os processos que estavam esperando por este PID. */
void acorda_esperas(int pid)
{
    int i;
    for (i = 0; i < N_PROCESSOS; i = i + 1) {
        if (tabela[i].usado && tabela[i].estado == BLOQUEADO &&
            tabela[i].bloqueio == BLOQUEIO_ESPERA && tabela[i].espera_pid == pid) {
            torna_pronto(i, 0);
        }
    }
}

/* Marca um processo como morto e libera quem aguardava por ele. */
void termina_processo(int p)
{
    int pid;
    if (p < 0 || !tabela[p].usado || tabela[p].estado == MORTO) return;
    pid = tabela[p].pid;
    tabela[p].termino = tempo;
    mede_mudanca(p, MORTO);
    tabela[p].na_fila = 0;
    acorda_esperas(pid);
}

/* Monta o contexto do processo ocioso, usado quando nao ha prontos. */
void carrega_idle(int *quadro)
{
    int i;
    for (i = 0; i < 16; i = i + 1) quadro[i] = 0;
    quadro[6] = (int) &pilha_idle[32];
    quadro[7] = (int) so_idle;
    quadro[8] = SR_SUPERVISOR_COM_E_S;
}

int desenfileira_prioridade(void);
int escolhe_proximo(void);
void atualiza_prioridade_atual(void);
void bloqueia_atual(int tipo, int alvo, int *quadro);

/* Escolhe o proximo processo e carrega seu contexto para a CPU. */
void seleciona(int *quadro)
{
    int p;
    p = escolhe_proximo();
    if (p < 0) {
        atual = -1;
        carrega_idle(quadro);
        return;
    }
    atual = p;
    mede_mudanca(p, EXECUTANDO);
    quantum_restante = QUANTUM;
    copia(quadro, tabela[p].quadro);
}

/* Escalonador por prioridade: menor uso médio do quantum vence. */
int escolhe_prioridade(void)
{
    int i;
    int melhor;
    int melhor_prio;
    melhor = -1;
    melhor_prio = 32767;
    for (i = 0; i < N_PROCESSOS; i = i + 1)
        if (tabela[i].usado && tabela[i].estado == PRONTO && tabela[i].na_fila) {
            if (tabela[i].prioridade < melhor_prio) {
                melhor = i;
                melhor_prio = tabela[i].prioridade;
            }
        }
    return melhor;
}

/* Retira da fila o processo prioritario e reinsere os demais. */
int desenfileira_prioridade(void)
{
    int i;
    int n;
    int p;
    int melhor;

    melhor = escolhe_prioridade();
    if (melhor < 0) {
        while (desenfileira() >= 0) { }
        return -1;
    }

    n = 0;
    while (n < N_PROCESSOS) {
        p = desenfileira();
        if (p < 0) break;
        fila_aux[n] = p;
        n = n + 1;
    }
    for (i = 0; i < n; i = i + 1)
        if (fila_aux[i] != melhor) enfileira(fila_aux[i]);
    return melhor;
}

/* Usa o escalonador configurado para escolher o proximo processo. */
int escolhe_proximo(void)
{
    if (modo_prioridade) return desenfileira_prioridade();
    return desenfileira();
}

/* Atualiza a prioridade do processo que estava executando. */
void atualiza_prioridade_atual(void)
{
    if (modo_prioridade)
        atualiza_prioridade(atual, QUANTUM - quantum_restante);
}

/* Bloqueia o processo atual e seleciona outro para executar. */
void bloqueia_atual(int tipo, int alvo, int *quadro)
{
    atualiza_prioridade_atual();
    tabela[atual].bloqueio = tipo;
    tabela[atual].espera_pid = alvo;
    tabela[atual].quadro[0] = 0;
    mede_mudanca(atual, BLOQUEADO);
    atual = -1;
    seleciona(quadro);
}

/* Trata o pulso do relogio, desbloqueios e preempcoes por quantum. */
void escalonador(int *quadro)
{
    int i;

    tempo = tempo + 1;
    total_interrupcoes_relogio = total_interrupcoes_relogio + 1;
    if (atual < 0) tempo_ocioso = tempo_ocioso + 1;
    if (atual >= 0) copia(tabela[atual].quadro, quadro);

    /* Uma leitura bloqueada acorda assim que a BIOS tiver colocado um
     * caractere no buffer circular. */
    for (i = 0; i < N_PROCESSOS; i = i + 1) {
        if (tabela[i].usado && tabela[i].estado == BLOQUEADO &&
            tabela[i].bloqueio == BLOQUEIO_LEITURA && kernel_console_disponivel()) {
            torna_pronto(i, kernel_console_le());
        }
    }

    if (atual >= 0 && tabela[atual].estado == EXECUTANDO) {
        quantum_restante = quantum_restante - 1;
        if (quantum_restante > 0) {
            copia(quadro, tabela[atual].quadro);
            return;
        }
        atualiza_prioridade_atual();
        tabela[atual].preempcoes = tabela[atual].preempcoes + 1;
        total_preempcoes = total_preempcoes + 1;
        mede_mudanca(atual, PRONTO);
        enfileira(atual);
        atual = -1;
    }
    seleciona(quadro);
}

/* Imprime as metricas gerais e individuais dos processos. */
void imprime_relatorio(void)
{
    int i;
    int media;
    kernel_imprime("\n=== T2: metricas ===\ncriadas: ");
    kernel_imprime_dec(total_criados);
    kernel_imprime("\ninterrupcoes_relogio: ");
    kernel_imprime_dec(total_interrupcoes_relogio);
    kernel_imprime("\ninterrupcoes(console): ");
    kernel_imprime_dec(total_interrupcoes_console);
    kernel_imprime("\ntempo_ocioso: ");
    kernel_imprime_dec(tempo_ocioso);
    kernel_imprime("\npreempcoes: ");
    kernel_imprime_dec(total_preempcoes);
    if (modo_prioridade)
        kernel_imprime("\nescalonador: prioridade");
    else
        kernel_imprime("\nescalonador: round-robin");
    kernel_imprime("\nprocessos:\n");
    for (i = 0; i < N_PROCESSOS; i = i + 1) {
        if (tabela[i].usado) {
            kernel_imprime("pid=");
            kernel_imprime_dec(tabela[i].pid);
            kernel_imprime(" tempo_retorno=");
            kernel_imprime_dec(tabela[i].termino - tabela[i].criacao);
            kernel_imprime(" preempcoes=");
            kernel_imprime_dec(tabela[i].preempcoes);
            kernel_imprime(" estados(pronto/bloqueado/executando)=");
            kernel_imprime_dec(tabela[i].entradas_pronto);
            kernel_putc('/');
            kernel_imprime_dec(tabela[i].entradas_bloqueado);
            kernel_putc('/');
            kernel_imprime_dec(tabela[i].entradas_executando);
            kernel_imprime(" tempo(pronto/bloqueado/executando)=");
            kernel_imprime_dec(tabela[i].tempo_pronto);
            kernel_putc('/');
            kernel_imprime_dec(tabela[i].tempo_bloqueado);
            kernel_putc('/');
            kernel_imprime_dec(tabela[i].tempo_executando);
            if (tabela[i].respostas > 0) {
                media = tabela[i].resposta_total / tabela[i].respostas;
                kernel_imprime(" resposta_media=");
                kernel_imprime_dec(media);
            }
            if (modo_prioridade) {
                kernel_imprime(" prioridade_mil=");
                kernel_imprime_dec(tabela[i].prioridade);
            }
            kernel_putc('\n');
        }
    }
}

/* Inicializa o kernel e coloca o processo inicial para executar. */
void inicializa(int *quadro_boot)
{
    int i;
    modo_prioridade = (ESCALONADOR_ATIVO == ESCALONADOR_PRIORIDADE);
    for (i = 0; i < N_PROCESSOS; i = i + 1) tabela[i].usado = 0;
    fila_inicio = 0;
    fila_fim = 0;
    fila_n = 0;
    atual = cria_processo((int) entrada_init);
    atual = busca_pid(atual);
    desenfileira();
    mede_mudanca(atual, EXECUTANDO);
    quantum_restante = QUANTUM;
    copia(quadro_boot, tabela[atual].quadro);
}

/* Despacha e executa uma chamada de sistema feita por um processo. */
int atende_syscall(int *quadro, int numero, int a1, int a2, int a3, int a4)
{
    int alvo;
    int retorno;
    int p;

    (void) a2;
    (void) a3;
    (void) a4;
    if (atual >= 0) copia(tabela[atual].quadro, quadro);
    retorno = 0;

    if (numero == SO_LE) {
        if (kernel_console_disponivel()) retorno = kernel_console_le();
        else {
            bloqueia_atual(BLOQUEIO_LEITURA, -1, quadro);
            return quadro[0];
        }
    } else if (numero == SO_ESCREVE) {
        /* A saída é uma operação do kernel; o processo não acessa a porta. */
        kernel_putc(a1);
    } else if (numero == SO_CRIA_PROC) {
        retorno = cria_processo(a1);
    } else if (numero == SO_MATA_PROC) {
        alvo = a1;
        if (alvo < 0) p = atual;
        else p = busca_pid(alvo);
        if (p < 0) retorno = -1;
        else {
            termina_processo(p);
            if (p == atual) {
                if (p == 0) {
                    imprime_relatorio();
                    kernel_halt();
                }
                atual = -1;
                seleciona(quadro);
                return quadro[0];
            }
        }
    } else if (numero == SO_ESPERA_PROC) {
        alvo = busca_pid(a1);
        if (alvo < 0 || alvo == atual) retorno = -1;
        else if (tabela[alvo].estado == MORTO) retorno = 0;
        else {
            bloqueia_atual(BLOQUEIO_ESPERA, a1, quadro);
            return quadro[0];
        }
    } else retorno = -1;

    tabela[atual].quadro[0] = retorno;
    copia(quadro, tabela[atual].quadro);
    return quadro[0];
}

