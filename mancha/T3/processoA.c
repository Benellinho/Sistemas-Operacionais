void so_escreve(int c);
void so_mata(int pid);

void processo_a(void)
{
    int i;
    i = 0;
    while (i < 8) {
        so_escreve('A');
        i = i + 1;
    }
    so_mata(-1);
}
