/* Processos de demonstracao. Este arquivo e montado junto do kernel, mas
 * seus processos sao iniciados com S=0 e I=0 pelo kernel. */

int so_escreve(int c);
int so_le(void);
int so_cria(void (*f)(void));
int so_mata(int pid);
int so_espera(int pid);

void atraso(void)
{
    int i;
    i = 0;
    while (i < 120) i = i + 1;
}

void entrada_a(void)
{
    int i;
    for (i = 0; i < 5; i = i + 1) {
        so_escreve('A');
        atraso();
    }
    so_mata(-1);
}

void entrada_b(void)
{
    int i;
    for (i = 0; i < 5; i = i + 1) {
        so_escreve('B');
        atraso();
    }
    so_mata(-1);
}

void entrada_leitor(void)
{
    int c;
    so_escreve('?');
    c = so_le();
    so_escreve(c);
    so_mata(-1);
}

void entrada_init(void)
{
    int a;
    int b;
    int leitor;

    a = so_cria(entrada_a);
    b = so_cria(entrada_b);
    leitor = so_cria(entrada_leitor);
    so_espera(a);
    so_espera(b);
    /* Sem entrada, encerra o leitor bloqueado para permitir o relatorio. */
    so_mata(leitor);
    so_mata(-1);
}
