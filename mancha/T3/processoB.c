void so_escreve(int c);
void so_mata(int pid);

void processo_b(void)
{
    int i;
    i = 0;
    while (i < 8) {
        so_escreve('B');
        i = i + 1;
    }
    so_mata(-1);
}
