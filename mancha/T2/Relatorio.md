# Relatório — T2: implementação de processos

## 1. Objetivo e configuração avaliada

Este relatório documenta a implementação do mini sistema operacional do T2,
conforme a especificação de 24 de setembro de 2026. Os testes foram montados
e executados a partir de `mancha/`, usando o compilador C, o montador e o
simulador Mancha headless fornecidos no projeto.

Configuração final do código:

- `N_PROCESSOS = 8`;
- quantum de `3` interrupções do relógio;
- intervalo programado do relógio de `4000` instruções;
- escalonador ativo: Round Robin (`ESCALONADOR_ATIVO = ESCALONADOR_ROUND_ROBIN`);
- E/S habilitada apenas para console e relógio no T2; o disco fica reservado
  para o T3.

Comandos principais usados:

```text
mingw32-make -C mancha/T2 teste
```

O alvo executa o cenário normal, o cenário com entrada `x` e o cenário de
preempção com três processos CPU-bound.

## 2. Organização do sistema operacional

O kernel está dividido entre `kernel.c` e a ponte assembly `ponte.asm`.
O C mantém as estruturas e a política do SO; a ponte realiza as operações que
o subconjunto C do `mcc` não expõe, como `trap 7`, `rete`, acesso às portas,
programação do relógio e o primeiro retorno para modo usuário.

Cada processo é representado por `struct Processo`, que armazena:

- PID, estado e quadro de interrupção de 16 palavras;
- motivo de bloqueio e PID aguardado;
- pilha própria, criada no vetor `pilhas`;
- tempos de criação e término;
- número de preempções;
- entradas e tempo acumulado nos estados pronto, bloqueado e executando;
- acumuladores para o tempo médio de resposta;
- prioridade usada pelo escalonador alternativo.

A tabela possui oito entradas. O campo `atual` identifica o processo em
execução e pode valer `-1` quando o kernel executa a rotina de ociosidade.
O quadro salvo contém os registradores de usuário e supervisor e é copiado
entre a pilha de interrupção e a entrada do processo nas trocas de contexto.

Os PIDs são independentes do índice da tabela: `proximo_pid` é incrementado a
cada criação, inclusive quando uma entrada anteriormente morta é reutilizada.

## 3. Proteção e chamadas de sistema

Todo processo novo é iniciado com `S=0` e `I=0` em `sr`, com limites de código
e dados definidos por `LIMITE_USUARIO = 0xD000`. Assim, o usuário não pode
executar diretamente instruções privilegiadas nem acessar portas de E/S. A
saída passa por `SO_ESCREVE`, atendida pelo kernel, que é o único código que
chama `outb` para a console.

As cinco chamadas previstas foram implementadas:

| Código | Chamada | Comportamento |
| ---: | --- | --- |
| 0 | `SO_LE` | devolve um caractere se a console estiver pronta; caso contrário bloqueia o processo |
| 1 | `SO_ESCREVE` | escreve um caractere pela rotina privilegiada do kernel |
| 2 | `SO_CRIA_PROC` | cria um processo com o ponto de entrada informado |
| 3 | `SO_MATA_PROC` | mata o PID informado; PID negativo significa o próprio processo |
| 4 | `SO_ESPERA_PROC` | bloqueia até a morte do PID indicado |

PID inexistente e espera pelo próprio processo retornam `-1` sem bloquear.
Quando um processo morre, `acorda_esperas` percorre a tabela e coloca em
pronto todos os processos que aguardavam aquele PID.

Na leitura sem caractere, o quadro do processo é preservado, o estado passa
para `BLOQUEADO` e outro processo é selecionado. A cada interrupção do relógio,
o kernel verifica se a console recebeu entrada; se recebeu, realiza a leitura
pendente e coloca o processo no fim da fila de prontos.

## 4. Escalonamento e métricas

### Round Robin

Os processos prontos são mantidos em uma fila circular. Criação, desbloqueio
e fim de quantum colocam o processo no final da fila. Ao selecionar um
processo, `quantum_restante` recebe `3` e é decrementado a cada interrupção
do relógio. Ao chegar a zero, ocorre a preempção e o processo volta à fila.

### Escalonador por prioridade

Também foi implementado `escolhe_prioridade`. Ele mantém o quantum, mas escolhe
entre os processos prontos aquele com menor valor de prioridade, pois esse
valor representa o uso médio da CPU. A prioridade inicial é `0,5`, armazenada
na escala `0..1000`; depois de uma perda de CPU, o cálculo equivalente é:

```text
prioridade = (prioridade + t_exec / t_quantum) / 2
```

com aritmética inteira escalada. O modo é selecionado por
`ESCALONADOR_ATIVO`; ele foi ativado temporariamente para os testes abaixo e
restaurado para Round Robin na configuração final.

O relatório emitido pelo kernel apresenta o tempo total em unidades de
interrupção do relógio, isto é, cada unidade corresponde ao intervalo
programado de 4000 instruções. O simulador também informa o número bruto de
instruções executadas (`instr`).

## 5. Resultados dos testes

### 5.1 Cenário normal

O cenário cria os processos A, B e um leitor. Sem entrada, o leitor permanece
bloqueado e é encerrado pelo processo inicial para que o sistema possa
finalizar. Com entrada `x`, o mesmo leitor é acordado pela rotina de pendências.

| Cenário | Saída observada | `instr` | relógio | console | preempções |
| --- | --- | ---: | ---: | ---: | ---: |
| Round Robin, sem entrada | `AABB?ABBAAB` | 112755 | 25 | 0 | 6 |
| Round Robin, entrada `x` | `AABB?xABBAAB` | 116353 | 26 | 1 | 6 |

Métricas do caso sem entrada. A ordem dos campos de estado é
`pronto/bloqueado/executando`.

| PID | retorno | preempções | entradas nos estados | tempo nos estados | resposta média |
| ---: | ---: | ---: | --- | --- | ---: |
| 0 (init) | 25 | 1 | 3/1/3 | 6/13/6 | 2 |
| 1 | 23 | 3 | 4/0/4 | 12/0/11 | 3 |
| 2 | 20 | 2 | 3/0/3 | 12/0/8 | 4 |
| 3 (leitor) | 23 | 0 | 1/1/1 | 7/16/0 | 7 |

No caso com `x`, as principais alterações foram uma interrupção de console,
o término do leitor em 8 unidades de relógio e ausência de tempo bloqueado
para ele:

| PID | retorno | preempções | tempo nos estados | resposta média |
| ---: | ---: | ---: | --- | ---: |
| 0 | 26 | 1 | 7/13/6 | 2 |
| 1 | 24 | 3 | 13/0/11 | 3 |
| 2 | 21 | 2 | 13/0/8 | 4 |
| 3 | 8 | 0 | 7/0/1 | 7 |

Em ambos os casos o tempo ocioso foi zero: o processo inicial, os produtores
ou o leitor sempre mantiveram algum trabalho executável, exceto durante o
bloqueio do leitor, quando o processo inicial continuou executando.

### 5.2 Preempção por fim de quantum

O cenário `teste_preempcao.c` cria três processos que executam laços longos
sem bloquear. O resultado foi:

```text
saída: ABCbac
instr: 1276091
interrupções de relógio: 316
preempções totais: 104
tempo ocioso: 0
```

| PID | retorno | preempções | entradas pronto/bloqueado/executando | tempo pronto/bloqueado/executando | resposta média |
| ---: | ---: | ---: | --- | --- | ---: |
| 0 (init) | 316 | 2 | 4/1/4 | 11/299/6 | 2 |
| 1 | 311 | 34 | 35/0/35 | 207/0/104 | 5 |
| 2 | 311 | 34 | 35/0/35 | 208/0/103 | 5 |
| 3 | 311 | 34 | 35/0/35 | 208/0/103 | 5 |

Os três processos CPU-bound sofreram várias preempções, confirmando que o
quantum é aplicado mesmo sem chamadas de E/S ou bloqueios voluntários.

### 5.3 Comparação com o escalonador por prioridade

Com o escalonador alternativo ativado temporariamente, o cenário normal
produziu `ABB?ABAABBA`, 141174 instruções, 32 interrupções de relógio e 9
preempções. No cenário CPU-bound, produziu `ABCabc`, 1544311 instruções,
383 interrupções de relógio e 125 preempções.

No cenário CPU-bound, os tempos de retorno foram `383`, `189`, `287` e `379`
para os PIDs 0 a 3, com respectivamente `1`, `44`, `41` e `39`
preempções. Isso mostra a diferença de ordem e distribuição de CPU entre as
políticas; para este workload específico, a prioridade não reduziu o tempo
total em relação ao Round Robin.

## 6. Atendimento da especificação

- Parte I: tabela de processos, contexto de 16 palavras, criação, morte,
  escalonamento, processo ocioso e PIDs independentes da posição foram
  implementados.
- Parte II: leitura bloqueante da console, desbloqueio por interrupção,
  `SO_ESPERA_PROC`, validação de PID e acordar processos após a morte foram
  implementados.
- Parte III: Round Robin preemptivo, escalonador alternativo por prioridade e
  as métricas solicitadas foram implementados e exercitados nos cenários acima.

## 7. Observações e limitações

1. O relatório do kernel mede os tempos em tiques do relógio. O valor bruto em
   instruções é fornecido separadamente pelo simulador headless; a conversão
   não é exatamente uma simples multiplicação em toda a execução porque o
   tratamento de interrupções também consome instruções.
2. No T2 somente console e relógio são habilitados. O tratamento de disco não
   faz parte deste trabalho e é reservado ao T3.
3. A implementação do escalonador por prioridade usa aritmética inteira com
   escala 1000, uma adaptação necessária ao C disponível no `mcc`.

## 8. Conclusão

O T2 transforma a execução de um único programa em um sistema multiprogramado
com isolamento por segmentação, chamadas de sistema, bloqueio real de E/S,
espera por término, preempção e coleta de métricas. Os testes realizados no
simulador Mancha confirmam o funcionamento do Round Robin, o desbloqueio por
entrada de console e a preempção de processos CPU-bound. A política por
prioridade também está disponível para comparação e foi validada nos mesmos
cenários.
