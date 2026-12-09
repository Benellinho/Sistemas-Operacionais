# T2 — Implementação de processos

_24 de setembro de 2026_

## Contexto

No T1, o simulador era dedicado a executar um único programa, colocado na
memória durante a inicialização. O programa não podia ser alterado sem
interromper e reiniciar a simulação.

No T2, será implementado um mini sistema operacional capaz de executar mais de
um programa, com:

- suporte a processos com multiprogramação;
- um ou mais escalonadores;
- chamadas de sistema;
- bloqueio de processos por entrada e saída;
- bloqueio para esperar a morte de outro processo;
- preempção de processos para melhorar a distribuição da CPU.

Os processos não podem executar diretamente instruções de entrada, saída ou
parada. Eles devem solicitar essas operações ao SO. O Mancha possui uma única
console, ou seja, todos os processos compartilham o mesmo dispositivo de
entrada e saída de caracteres.

Consulte [`dispositivos.h`](../mancha/simulador_completo/src/dispositivos.h)
para obter detalhes sobre o dispositivo.

## Chamadas de sistema

O SO deve implementar cinco chamadas de sistema:

| Código | Chamada | Descrição |
| ---: | --- | --- |
| 0 | `SO_LE` | Lê um caractere da entrada do processo. |
| 1 | `SO_ESCREVE` | Escreve um caractere na saída do processo. |
| 2 | `SO_CRIA_PROC` | Cria um novo processo. |
| 3 | `SO_MATA_PROC` | Mata um processo, podendo ser o próprio processo chamador. |
| 4 | `SO_ESPERA_PROC` | Espera a morte de outro processo. |

## Proteção e modos de execução

A CPU do Mancha possui dois modos de execução: usuário e supervisor. Eles são
indicados pelo bit `S` do registrador de estado `sr`.

As seguintes instruções são privilegiadas e só podem ser executadas em modo
supervisor:

- `halt`;
- `di`;
- `ei`;
- `lds`;
- `rete`.

As instruções de entrada e saída (`in`, `out`, `inb` e `outb`) são controladas
por um bit diferente, `I`, que indica se a E/S está permitida. Para impedir que
um processo de usuário acesse portas diretamente, o SO deve iniciar cada
processo com `S=0` e `I=0` em `sr`.

Consulte o exemplo
[`protecao.asm`](../mancha/simulador_completo/exemplos/protecao.asm), que
demonstra essa técnica. Uma tentativa de executar uma instrução privilegiada ou
de E/S sem o bit correspondente causa a interrupção 2 e devolve o controle ao
SO.

## Interrupções e troca de modo

A passagem para o modo supervisor só pode ocorrer de forma controlada. As
instruções `trap` e as interrupções de hardware desviam para endereços fixos,
pré-definidos, e nunca escolhidos pelo programa de usuário.

O vetor de interrupções do Mancha é uma tabela com 16 quadros de desvio. Cada
quadro contém quatro valores de 2 bytes:

```
ip, sp, cs, ds
```

O vetor ocupa os primeiros 128 bytes da memória, a partir do endereço 0. Cada
quadro ocupa 8 bytes. Um quadro com `ip=0` representa uma interrupção ignorada.

O processador inicia em modo supervisor como se tivesse recebido a interrupção
0. O quadro 0 informa o endereço do código de inicialização, a pilha e as bases
dos segmentos iniciais.

Ao atender uma interrupção, a CPU salva os 16 registradores do contexto
interrompido — `r0-r4`, `bp`, `sp`, `ip` e os oito registradores de supervisor,
incluindo `sr` — na pilha indicada pelo quadro correspondente. A instrução
`rete` desempilha esse quadro para retomar a execução.

Consulte a seção [“O quadro de 16 palavras”](../mancha/bios_mancha/README.md)
para conferir a ordem exata.

As interrupções podem ocorrer quando:

- o programa executa `trap`;
- a CPU encontra um erro:
  - violação de segmento (1);
  - instrução privilegiada (2);
  - divisão por zero (3);
  - instrução ilegal (4);
  - ausência de quadro de paginação (5);
- um dispositivo de E/S solicita atenção:
  - console (8);
  - disco (9);
  - relógio (10).

Ao entrar em um quadro de interrupção, os bits `S`, `I` e `D` são ativados
automaticamente. O bit `D` impede novas interrupções externas até que o SO
decida reativá-las com `ei`.

A BIOS utiliza a mesma `pilha_sistema` para todos os quadros. Por isso, o SO
deve usar uma pilha própria, separada da pilha dos quadros de interrupção.
Consulte a seção [“pilha_sistema vs. pilha_nucleo”](../mancha/bios_mancha/README.md)
para entender essa restrição.

O tipo da interrupção é determinado pelo quadro utilizado. Para chamadas de
sistema, a convenção é:

- número da chamada em `r0`;
- argumentos em `r1-r4`.

## Implementação do SO

O SO pode ser escrito:

- inteiramente em C, compilado pelo `mcc`;
- inteiramente em linguagem de montagem;
- em uma combinação das duas linguagens.

Uma pequena ponte em assembly deve cuidar do que o C do `mcc` não expõe, como
acesso a portas, `ei` e o primeiro `rete`. O restante pode ser implementado em
C comum: estruturas de processo, tabela de processos, escalonadores e chamadas
de sistema.

O exemplo
[`multitarefa_c`](../mancha/bios_mancha/exemplos/multitarefa_c) apresenta esse
padrão e deve ser usado como ponto de partida.

A pasta [`bios_mancha`](../mancha/bios_mancha) fornece:

- o vetor completo de interrupções;
- os handlers das exceções da CPU;
- os drivers de console, disco e relógio;
- o despacho de chamadas de sistema por `trap 7`;
- a tabela `tabela_syscalls`.

O rótulo `_kernel_inicio` deve ser definido pelo SO. É nele que o primeiro
processo, o `init`, deve ser criado e colocado para executar.

O relógio pode ser programado pelas portas `0x20`–`0x23` para gerar
periodicamente a interrupção 10. Essa interrupção será usada para acionar a
preempção nas Partes II e III.

## Parte I — Processos

Entenda as mudanças no código e o funcionamento do SO. Implemente:

1. Um tipo de dado que represente um processo.
2. Uma tabela de processos, formada por um vetor dessas estruturas.
3. A inicialização da primeira entrada da tabela durante a criação do `init`.
4. Uma variável que identifique o processo em execução, permitindo também que
   nenhum processo esteja executando.
5. Funções para salvar e recuperar o quadro de 16 palavras na tabela de
   processos.
6. Uma função de escalonamento que escolha o próximo processo.
7. As chamadas de criação e morte de processos.
8. PIDs independentes da posição na tabela. Quando uma entrada é reutilizada,
   o novo processo deve receber um PID diferente.

Opcionalmente, adapte a biblioteca C
(```compilador_c/rt/runtime.asm```) para utilizar as chamadas de sistema.

## Parte II — Bloqueio de processos

Implemente o bloqueio de processos para eliminar a espera ocupada na E/S:

1. Se o dispositivo não estiver pronto, a chamada de E/S deve bloquear o
   processo sem realizar a operação.
2. Se o dispositivo estiver pronto, a operação deve ser realizada sem
   bloquear o processo.
3. A rotina de tratamento de pendências deve verificar os dispositivos que
   causaram bloqueio, realizar as operações pendentes e desbloquear os
   processos quando possível.
4. Implemente `SO_ESPERA_PROC`, bloqueando o processo chamador até a morte do
   processo indicado.
5. Se o processo indicado não existir ou for o próprio chamador, retorne um
   erro sem bloquear.
6. Ao tratar a morte de um processo, verifique se há processos esperando por
   esse acontecimento.

## Parte III — Escalonamento e métricas

### Escalonador Round Robin

Implemente um escalonador preemptivo Round Robin circular:

- processos prontos são colocados em uma fila;
- o escalonador escolhe o primeiro processo da fila;
- processos criados ou desbloqueados vão para o final da fila;
- ao terminar o quantum, o processo é colocado no final da fila.

O quantum deve ser um múltiplo do intervalo de interrupção do relógio. Ao
selecionar um processo, inicialize uma variável com o valor do quantum e
decremente-a a cada interrupção do relógio. Quando chegar a zero, preempte o
processo atual, desde que ele não tenha sido bloqueado.

### Segundo escalonador

Implemente um segundo escalonador semelhante ao Round Robin, mas com prioridade.
Os processos continuam tendo um quantum e sofrem preempção quando ele termina.
Entre os processos prontos, o escalonador deve escolher o de maior prioridade.

A prioridade deve ser calculada assim:

- ao criar um processo, atribua prioridade `0,5`;
- quando o processo perder a CPU por bloqueio ou fim do quantum, calcule:

  ```
  prioridade = (prioridade + t_exec / t_quantum) / 2
  ```

  Em que `t_exec` é o tempo desde a seleção do processo e `t_quantum` é o
  tamanho do quantum. Quanto menor o valor, maior a prioridade.

### Métricas

Apresente as métricas ao final da execução do SO, quando o `init` morrer:

- número de processos criados;
- tempo total de execução;
- tempo total de ociosidade, quando todos os processos estiverem bloqueados;
- número de interrupções recebidas de cada tipo;
- número total de preempções;
- tempo de retorno de cada processo;
- número de preempções de cada processo;
- número de entradas de cada processo nos estados pronto, bloqueado e
  executando;
- tempo total de cada processo em cada estado;
- tempo médio de resposta de cada processo.

Os tempos devem ser medidos em número de instruções, utilizando o relógio.

Por fim, gere um relatório de execuções do sistema em diferentes configurações.
