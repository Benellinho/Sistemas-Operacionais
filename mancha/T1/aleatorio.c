#include <mancha.h>

/* Gerador congruente linear: simples o bastante para estudar no assembly
 * gerado, mas já mostra estado, multiplicação e redução para 15 bits. */
int proximo_numero(int s)
{
    s = s * 25173 + 13849;
    return s & 32767;
}

int main(void)
{
    int s;

    /* O contador ocupa duas portas: 0x20 (alto) e 0x21 (baixo). */
    s = mancha_in(0x20) * 256 + mancha_in(0x21);
    s = proximo_numero(s + 17);

    puts("Numero pseudoaleatorio:");
    print_int(s);
    putchar('\n');
    return 0;
}
