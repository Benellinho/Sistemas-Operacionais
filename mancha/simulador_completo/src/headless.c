/* Executor sem ncurses para validação automatizada no Windows e CI.
 * Reutiliza exatamente cpu.c, dispositivos.c, memoria.c e objeto.c; só
 * substitui a interface visual/operador por argumentos de linha de comando.
 *
 * uso: simulador_headless programa.mob [-D disco.img] [-E texto] [-n passos]
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "memoria.h"
#include "dispositivos.h"
#include "cpu.h"
#include "objeto.h"

int main(int argc, char **argv)
{
  const char *programa = NULL;
  const char *disco = NULL;
  const char *entrada = NULL;
  long limite = 2000000;
  int semear_relogio = 0;
  int i;

  for (i = 1; i < argc; i++) {
    if (!strcmp(argv[i], "-D") && i + 1 < argc) disco = argv[++i];
    else if (!strcmp(argv[i], "-E") && i + 1 < argc) entrada = argv[++i];
    else if (!strcmp(argv[i], "-n") && i + 1 < argc) limite = atol(argv[++i]);
    else if (!strcmp(argv[i], "-R")) semear_relogio = 1;
    else if (!programa) programa = argv[i];
  }
  if (!programa) {
    fprintf(stderr, "uso: %s [-R] programa.mob [-D disco.img] [-E texto] [-n passos]\n", argv[0]);
    return 2;
  }

  mem_t *mem = mem_cria();
  disp_t *disp = disp_cria(mem);
  cpu_t *cpu = cpu_cria(mem, disp);
  if (semear_relogio) disp_semeia_relogio(disp);
  char erro[256];
  simbolo_t *simbolos = NULL;

  if (disco && !disp_monta_disco(disp, 0, disco, erro, sizeof(erro))) {
    fprintf(stderr, "erro no disco: %s\n", erro);
    return 2;
  }
  if (!obj_carrega(programa, mem, &simbolos, erro, sizeof(erro))) {
    fprintf(stderr, "erro no programa: %s\n", erro);
    return 2;
  }
  /* símbolos ficam vivos até o diagnóstico final */

  if (entrada) {
    for (i = 0; entrada[i]; i++) console_poe_entrada(disp, entrada[i]);
  }
  cpu_liga(cpu);
  for (long passo = 0; passo < limite && !cpu_parada(cpu); passo++)
    cpu_executa_1(cpu);

  int tamanho;
  const char *saida = console_saida(disp, &tamanho);
  if (tamanho > 0) fwrite(saida, 1, (size_t)tamanho, stdout);
  char instrucao[128];
  cpu_desmonta_proxima(cpu, instrucao, sizeof(instrucao));
  fprintf(stderr, "\n[passos=%ld instr=%ld parada=%s evento=%s ip=%04X sp=%04X sr=%04X next=%s]\n",
          limite, cpu_num_instrucoes(cpu), cpu_parada(cpu) ? "sim" : "nao",
          cpu_ultimo_evento(cpu), cpu_r(cpu, 7), cpu_r(cpu, 6), cpu_sr(cpu), instrucao);
  bool achou = false;
  uint16_t a_atual = obj_busca_simbolo(simbolos, "_g_atual", &achou);
  if (achou) {
    uint16_t a_tabela = obj_busca_simbolo(simbolos, "_g_tabela", &achou);
    fprintf(stderr, "[debug atual=%04X tabela=%04X frame=%04X,%04X,%04X,%04X,%04X,%04X,%04X,%04X tabela0=%04X,%04X,%04X,%04X,%04X,%04X]\n",
                    mem_le_palavra(mem, a_atual), a_tabela,
                    mem_le_palavra(mem, 0xEFCC), mem_le_palavra(mem, 0xEFCE),
                    mem_le_palavra(mem, 0xEFD0), mem_le_palavra(mem, 0xEFD2),
                    mem_le_palavra(mem, 0xEFD4), mem_le_palavra(mem, 0xEFD6),
                    mem_le_palavra(mem, 0xEFD8), mem_le_palavra(mem, 0xEFDA),
                    mem_le_palavra(mem, a_tabela + 6), mem_le_palavra(mem, a_tabela + 18),
                    mem_le_palavra(mem, a_tabela + 20), mem_le_palavra(mem, a_tabela + 22),
                    mem_le_palavra(mem, a_tabela + 24), mem_le_palavra(mem, a_tabela + 26));
  }
  obj_libera_simbolos(simbolos);

  cpu_destroi(cpu);
  disp_destroi(disp);
  mem_destroi(mem);
  return 0;
}
