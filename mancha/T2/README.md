# T2 — Implementação de processos

Este diretório implementa as três partes do enunciado:

1. tabela de processos, criação/morte e troca de contexto;
2. bloqueio de E/S e `SO_ESPERA_PROC`;
3. round-robin preemptivo, métricas e uma função de escalonamento por
   prioridade média (deixada como alternativa didática no código).

O núcleo e os processos estão em C. `ponte.asm` contém somente a fronteira
que o subconjunto C do `mcc` não oferece: `trap 7`, `rete`, programação do
relógio, leitura de portas e inicialização do primeiro quadro.

O kernel fica em `kernel.c`; os processos de demonstração ficam em
`processos_usuario.c` e o cenário de preempção em `teste_preempcao.c`.
Eles executam em modo usuário e acessam o SO somente pelas chamadas de sistema.

## Compilar

```text
make -C mancha/T2
```

Isso gera `mancha/T2/t2.mob`. A execução usa o simulador oficial e a entrada do
operador (`Etexto`) pode ser usada para acordar um processo bloqueado em
`SO_LE`.

Os alvos de execução são:

```text
make -C mancha/T2 run              # abre o simulador Mancha com interface
make -C mancha/T2 abrir            # alias de run
make -C mancha/T2 run-headless     # T2 sem entrada no terminal
make -C mancha/T2 run-entrada      # T2 com a entrada x no terminal
make -C mancha/T2 run-preempcao    # cenário CPU-bound no terminal
make -C mancha/T2 teste             # executa os três cenários headless
make -C mancha/T2 clean             # remove os artefatos gerados
```

Na interface gráfica, use `C` para iniciar a execução, a seta para direita
para pausar e digite `Ex` seguido de Enter para fornecer entrada ao processo
leitor.

## Chamadas de sistema

| número | chamada | efeito |
|---:|---|---|
| 0 | `SO_LE` | lê ou bloqueia até haver caractere |
| 1 | `SO_ESCREVE` | escreve um caractere |
| 2 | `SO_CRIA_PROC` | cria processo com ponto de entrada |
| 3 | `SO_MATA_PROC` | mata PID ou `-1` para o próprio processo |
| 4 | `SO_ESPERA_PROC` | espera a morte de um PID |

## Escopo de E/S do T2

O quantum atual é `3` interrupções de relógio. O T2 habilita somente as
interrupções de console e relógio; a interrupção de disco e seu tratamento
ficam reservados ao T3.

## Proteção da escrita no console

Todo processo é retomado em modo usuário com `S=0` e `I=0` no registrador
`sr`. Assim, uma tentativa de executar `out` ou `outb` diretamente causa a
interrupção 2. A saída autorizada usa `SO_ESCREVE`, que entra no kernel por
`trap 7`; somente o kernel executa a escrita na porta do console.

Isso é uma proteção de acesso, não um bloqueio de espera: o console simulado
mantém a saída sempre pronta, portanto `SO_ESCREVE` não precisa suspender o
processo.

## Teste automatizado

No WSL, execute na raiz do projeto:

```sh
make -C mancha/T2 teste
```

O teste compila o T2 e verifica a proteção de E/S, a saída dos processos, o
bloqueio de `SO_LE` sem entrada e o desbloqueio ao fornecer `x` ao console.

Para testar especificamente a preempção por fim de quantum:

```sh
make -C mancha/T2 run-preempcao
```

O cenário cria três processos em C que executam laços longos sem bloquear.
No relatório, `preempcoes` deve ser maior que zero no total e nos processos
`pid=1`, `pid=2` e `pid=3`.

## Relação com as anotações e slides

- `anotacoes.md`, capítulo **Processos e Threads**: a tabela guarda o
  contexto, o estado e a pilha de cada processo.
- `anotacoes.md`, **Comunicação entre processos**: o bloqueio evita espera
  ocupada na leitura e a fila de prontos organiza o acesso à CPU.
- `anotacoes.md`, **Escalonamento**: o quantum implementa round-robin;
  a função `escolhe_prioridade` mostra a alternativa baseada no uso médio.
- `Explicação/slides-mancha.pdf`: modo usuário/supervisor, vetor de
  interrupções, quadro de 16 palavras e portas do relógio/console.
