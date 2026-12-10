# Relatório — T3: paginação e processos de usuário

## 1. Objetivo e configuração avaliada

Este relatório documenta a implementação do T3, conforme a especificação de
22 de outubro de 2026. Os programas foram compilados, montados e executados
pelas ferramentas localizadas em `mancha/`.

Configuração final restaurada após os experimentos:

```c
#define N_QUADROS 8
#define CARREGAMENTO_DEMANDA 1
#define POLITICA_FIFO 1
```

O cenário usa o processo inicial e os processos A e B. Os binários são
montados isoladamente, convertidos para setores e gravados em
`mancha/T3/disco.img`. A execução automatizada foi feita com:

```text
mingw32-make -C mancha/T3
mancha/simulador_completo/bin/simulador_headless.exe \
  mancha/T3/t3.mob -D mancha/T3/disco.img -n 2000000
```

## 2. Modelo de memória

O T3 substitui a segmentação do T2 por paginação real:

- cada página possui 512 bytes;
- cada processo possui uma tabela com 256 entradas;
- as entradas de código ocupam os índices 0 a 127;
- os acessos de dados usam a região correspondente a partir do índice 128;
- uma entrada é codificada como `(tipo << 14) | (acesso << 13) | quadro`;
- tipo 0 significa ausente, tipo 1 é código somente leitura, tipo 2 é dado
  limpo e tipo 3 é dado modificável.

O kernel mantém um vetor de `struct Quadro` para os quadros disponíveis aos
processos de usuário. Cada registro identifica o processo dono, a página
virtual, o tipo, a ordem de alocação e a idade usada pelo LRU. O número físico
inicial é calculado a partir do fim da área estática do kernel, evitando
reutilizar os quadros ocupados pelo próprio SO.

Cada processo possui uma tabela de páginas própria. O quadro inicial recebe:

- `ip = 0`, pois o código é compilado para o endereço virtual 0;
- `sr = 0x4000`, habilitando paginação em modo usuário sem E/S direta;
- `s4` apontando para a tabela de páginas do processo;
- uma página fixa para dados e pilha, marcada como modificável.

Os processos A e B usam o mesmo formato de endereço virtual, mas possuem
tabelas e quadros de dados diferentes. Assim, o mesmo binário pode ser usado
por múltiplos processos sem relocação física.

## 3. Organização do disco e criação de processos

O `Makefile` monta os binários isolados e grava-os na imagem com a seguinte
organização:

| Região | Conteúdo |
| --- | --- |
| setores 0–1 | processo inicial |
| setores 2–3 | processo A |
| setores 4–5 | processo B |
| setores 6–9 | área reservada para write-back das páginas de dados |

`MAX_CODIGO` vale 2, portanto cada processo pode ter até duas páginas de
código conhecidas pelo kernel. Na criação, a tabela é zerada, uma página de
dados é alocada e o código fica ausente quando o carregamento por demanda está
ativo. O setor correspondente é lido somente quando ocorre a primeira busca
de uma página de código.

O processo inicial é criado por `inicializa`. Os processos A e B são criados
por `SO_CRIA_PROC`, que associa o programa 0 ao setor inicial do processo A e
o programa 1 ao setor inicial do processo B. Ao morrer, o processo libera os
quadros que possui e acorda processos que estavam em `SO_ESPERA_PROC`.

## 4. Interrupção de ausência de página

Durante `_kernel_inicio`, o endereço físico 40, correspondente ao campo `ip`
do quadro da interrupção 5, é sobrescrito com o trampolim
`pagina_falta_trampolim`. O trampolim entrega ao C o quadro de 16 palavras.

No handler:

1. o número da página de código é obtido do `ip` salvo dividido por 512;
2. páginas fora de `paginas_codigo` terminam o processo;
3. páginas ausentes legítimas recebem um quadro, são lidas do disco e recebem
   uma entrada tipo 1;
4. o mesmo `ip` é retomado por `rete`.

A leitura do setor é síncrona, como permitido pela especificação: durante a
leitura a máquina inteira fica parada, sem bloquear apenas o processo faltoso.

## 5. Substituição de páginas

Quando não há quadro livre, `escolhe_vitima` considera os quadros de código:

- FIFO escolhe o menor campo `ordem`;
- LRU aproximado escolhe a menor `idade`.

No LRU, a cada interrupção do relógio a idade é deslocada para a direita; se
o bit de acesso da entrada estiver ligado, o bit mais significativo é somado.
Depois o bit de acesso é limpo na tabela de páginas. Ao reutilizar o quadro,
a entrada antiga é zerada para gerar uma nova falta quando a página voltar a
ser usada.

As páginas de dados permanecem residentes. Quando uma página modificada é
liberada, `salva_quadro_modificado` escreve no setor de swap reservado ao
processo. Nos testes, as três escritas observadas correspondem à liberação
das páginas de dados dos processos ao término.

## 6. Resultados experimentais

O texto `instr` abaixo é o contador bruto de instruções executadas fornecido
pelo simulador headless. `retorno` é a métrica do kernel em tiques do relógio.
Os PIDs do T3 começam em 1: PID 1 é o processo inicial, PID 2 é A e PID 3 é
B.

### 6.1 Carregamento por demanda: FIFO versus LRU

Todos os casos concluídos produziram a saída:

```text
AAAAAAAABBBBBBBB
```

| Carregamento | Política | quadros | `instr` | faltas totais | swap | faltas/retorno por PID 1, 2, 3 |
| --- | --- | ---: | ---: | ---: | ---: | --- |
| demanda | FIFO | 8 | 98165 | 3 | 3 | `1/18`, `1/8`, `1/14` |
| demanda | LRU | 8 | 98165 | 3 | 3 | `1/18`, `1/8`, `1/14` |
| demanda | FIFO | 6 | 94892 | 3 | 3 | `1/17`, `1/8`, `1/13` |
| demanda | FIFO | 5 | 94249 | 3 | 3 | `1/17`, `1/8`, `1/13` |
| demanda | FIFO | 4 | 91146 | 4 | 3 | `2/16`, `1/8`, `1/12` |
| demanda | LRU | 4 | 91146 | 4 | 3 | `2/16`, `1/8`, `1/12` |

Com oito quadros, FIFO e LRU são indistinguíveis neste workload: há poucas
páginas de código ativas e nenhuma pressão suficiente para diferenciar as
vítimas. Com quatro quadros, ambos fazem uma substituição adicional e ainda
concluem os três processos, com os mesmos resultados neste padrão de acesso.

O limite mínimo que permitiu a conclusão correta no cenário testado foi
`N_QUADROS = 4`. Nesse limite há três páginas de dados residentes e a
substituição ocorre entre as páginas de código. Com `N_QUADROS = 3`, não sobra
nenhum quadro de código para uma falta; o kernel não encontra uma vítima
válida e o processo inicial termina com `retorno = 0`. Apesar de a saída
parcial ainda aparecer, essa configuração não é considerada uma execução
concluída com sucesso.

### 6.2 Tentativa de carregamento inicial

Também foi executada a configuração `CARREGAMENTO_DEMANDA = 0`, com FIFO e
oito quadros:

| Configuração | `instr` | faltas | swap | retornos PID 1, 2, 3 |
| --- | ---: | ---: | ---: | --- |
| carregamento inicial, FIFO, 8 quadros | 106994 | 4 | 3 | `21`, `10`, `15` |

Essa execução termina e produz a saída esperada, mas deve ser interpretada
com uma ressalva: `carrega_todas_paginas(0)` é chamado explicitamente apenas
para o processo inicial em `inicializa`. Os processos criados depois continuam
com as páginas de código ausentes e acabam sendo atendidos pelo handler de
falta. Portanto, a configuração atual não representa um carregamento inicial
completo para todos os processos; ela é útil como diagnóstico e comparação,
mas não como validação integral da Parte I.

## 7. Atendimento da especificação

- Parte I: tabelas de páginas por processo, proteção por paginação, código
  virtual iniciado em zero, área de dados própria e uso do mesmo binário em
  processos distintos foram implementados.
- Parte II: carregamento por demanda das páginas de código, handler da
  interrupção 5, leitura do setor correspondente e retomada da instrução
  faltosa foram implementados.
- Parte III: limite artificial de quadros, FIFO, LRU aproximado por
  envelhecimento, invalidação da página substituída, write-back e contagem de
  faltas por processo foram implementados e comparados.

## 8. Observações e limitações

1. O hardware do Mancha não preserva o endereço virtual de uma falta de dados.
   O handler atual usa o `ip` salvo e verifica se a página calculada está no
   intervalo de código; ele não faz a redecodificação da instrução para
   recuperar o endereço do operando. Por isso o carregamento por demanda é
   efetivamente restrito ao código, como previsto no escopo da especificação.
2. A seleção de vítima considera apenas quadros de código (`tipo == 1`). As
   páginas de dados permanecem residentes; consequentemente, o write-back
   observado nos testes ocorre na liberação do processo, não durante uma
   substituição ativa de uma página de dados modificada.
3. O relatório emitido pelo kernel não imprime o contador bruto de instruções;
   esse valor foi registrado do diagnóstico do simulador headless. O kernel
   imprime faltas totais, preempções, limite de quadros, escritas de swap,
   faltas por processo e tempo de retorno.
4. O workload A/B é curto e não sofre preempção no quantum 8; a comparação de
   substituição, portanto, mede principalmente o padrão de faltas causado pela
   criação e término dos processos.

## 9. Conclusão

O T3 cria espaços virtuais independentes para os processos, carrega páginas
de código sob demanda, protege páginas não mapeadas e mantém um gerenciador de
quadros com FIFO e LRU aproximado. Nos testes do simulador Mancha, o limite de
quatro quadros foi o menor que concluiu corretamente o workload; FIFO e LRU
apresentaram o mesmo resultado para esse padrão de acessos, enquanto o limite
de três quadros levou à falta de uma vítima utilizável e à não conclusão do
processo inicial.
