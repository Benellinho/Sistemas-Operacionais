/* Controlador do teste: tambem e um processo de usuario.
 * As operacoes do SO passam pelos wrappers e por trap 7. */

int so_cria(int programa);
int so_espera(int pid);
int so_mata(int pid);

void inicial(void)
{
    int a;
    int b;

    a = so_cria(0);
    b = so_cria(1);
    so_espera(a);
    so_espera(b);
    so_mata(-1);
}
