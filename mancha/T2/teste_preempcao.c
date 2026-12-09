/*
 * Cenario de teste do escalonador do T2.
 *
 * Este arquivo e incluido pelo kernel de teste, gerado a partir de
 * kernel_teste_preempcao.c. Cada processo consome CPU por tempo suficiente
 * para atravessar varios quantuns sem bloquear em E/S.
 */

int so_escreve(int c);
int so_cria(void (*f)(void));
int so_mata(int pid);
int so_espera(int pid);

void processo_cpu_a(void)
{
    int i;
    so_escreve('A');
    i = 0;
    while (i < 12000) i = i + 1;
    so_escreve('a');
    so_mata(-1);
}

void processo_cpu_b(void)
{
    int i;
    so_escreve('B');
    i = 0;
    while (i < 12000) i = i + 1;
    so_escreve('b');
    so_mata(-1);
}

void processo_cpu_c(void)
{
    int i;
    so_escreve('C');
    i = 0;
    while (i < 12000) i = i + 1;
    so_escreve('c');
    so_mata(-1);
}

void entrada_init_preempcao(void)
{
    int a;
    int b;
    int c;

    a = so_cria(processo_cpu_a);
    b = so_cria(processo_cpu_b);
    c = so_cria(processo_cpu_c);
    so_espera(a);
    so_espera(b);
    so_espera(c);
    so_mata(-1);
}
