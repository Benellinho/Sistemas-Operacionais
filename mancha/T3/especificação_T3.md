# T3 — Paginação e processos de usuário

_22 de outubro de 2026_

## Contexto

O SO implementado no T2 apresenta duas limitações relevantes:

- cada programa deve ser montado ou compilado para um endereço de carga próprio,
  distinto dos demais. Isso impede executar o mesmo programa em dois processos
  sem montá-lo duas vezes;
- não há proteção de memória entre processos nem entre um processo e o SO. Um
  acesso indevido pode atingir qualquer região da memória sem detecção.

O T3 deve resolver ambas as limitações por meio do mecanismo de paginação do
Mancha. Cada processo passa a dispor de um espaço de endereçamento virtual
próprio, iniciado em 0 e mapeado para quadros físicos escolhidos pelo SO por
meio de uma tabela de páginas.

Isso elimina a necessidade de um endereço de carga fixo por programa e introduz
proteção efetiva: qualquer acesso a uma página não mapeada gera uma
interrupção.

## A MMU do Mancha

A MMU do Mancha é implementada em hardware, na própria CPU, na função
`traduz` de [`cpu.c`](../mancha/simulador_completo/src/cpu.c). O SO não implementa
a MMU; apenas a configura.

Com o bit `P` de `sr` ativo, o registrador de supervisor `s4` — denominado `pt`
nesse modo — aponta para uma tabela de páginas com até 256 entradas de 2 bytes.

O endereço virtual de 16 bits divide-se em:

- página: 7 bits superiores;
- deslocamento: 9 bits inferiores;
- tamanho fixo da página: 512 bytes.

Acessos de código, durante a busca de instruções, utilizam as entradas 0–127.
Acessos de dados utilizam as entradas 128–255 da mesma tabela, indexadas pelo
mesmo número de página virtual.

Cada entrada contém:

- 2 bits de tipo:
  - 0: ausente;
  - 1: somente leitura;
  - 2: leitura/escrita limpa;
  - 3: leitura/escrita modificada;
- 1 bit de acesso;
- o número do quadro físico, em 13 bits.

A entrada é calculada por:

```text
entrada = (tipo << 14) | (acesso << 13) | quadro
```

O endereço físico resultante é:

```text
endereço_físico = quadro × 512 + deslocamento
```

Uma entrada do tipo 0 gera a interrupção 5, por ausência de quadro. Uma escrita
em página do tipo 1, em modo usuário, gera a interrupção 1. Essa é a mesma
proteção por limite do T2, agora aplicada por página.

O campo `pt`, assim como `cs` no T2, integra o quadro de 16 palavras de cada
processo, copiado pelo escalonador a cada troca de contexto. Portanto, trocar a
tabela de páginas ativa não exige alterar o escalonador: basta que o campo `s4`
de cada processo contenha o endereço de sua própria tabela.

## Interrupção 5 — Falha de página

O arquivo [`bios.asm`](../mancha/bios_mancha/src/bios.asm) define a entrada 5 do
vetor apontando, por padrão, para um handler de pânico
(`_bios_pagina_ausente`), adequado apenas quando não há paginação. O SO do T3
deve assumir o tratamento dessa interrupção.

Diferentemente de `tabela_syscalls` e `retomada_escalonador`, a entrada 5 está
embutida no próprio vetor, não em uma variável destinada a ser sobrescrita. Como
o vetor é memória comum, o SO pode sobrescrever o campo `ip` dessa entrada no
endereço físico 40:

```asm
ld      r0, meu_handler_pagina_ausente
st      r0, (40)                  ; quadro 5, campo ip
```

Essa instalação deve ocorrer em `_kernel_inicio`, antes de `ei`, assim como a
instalação de `retomada_escalonador` e dos handlers de `tabela_syscalls`.

## Limitação do Mancha: endereço da falta

O Mancha não possui um registrador que preserve o endereço virtual que causou a
falta.

Na falta durante a busca de uma instrução, o `ip` salvo no quadro
(`sp+14`) corresponde exatamente ao endereço que faltou, pois a falha ocorre
antes do avanço do `ip`.

Em uma falta durante o acesso a dados, porém, a instrução já foi integralmente
buscada quando o operando é traduzido. Nesse caso, o `ip` salvo aponta para a
instrução seguinte, e o endereço virtual do operando não é preservado em nenhum
local acessível ao SO.

Essa limitação define o escopo da Parte II: o carregamento por demanda é viável
apenas para páginas de código, cujo endereço de falta é conhecido. Para dados,
seria necessária a redecodificação da instrução anterior, o que está fora do
escopo deste trabalho.

## Parte I — Processos de usuário isolados por paginação

Nesta parte não há carregamento por demanda. O objetivo é substituir o mecanismo
de isolamento do T2 por paginação, com o programa integralmente carregado na
criação do processo.

Os programas de usuário passam a ser montados ou compilados pelo `mcc`
isoladamente, sem `.org`, assumindo execução a partir do endereço virtual 0.
Consulte os exemplos:

- [`paginacao_disco`](../mancha/bios_mancha/exemplos/paginacao_disco);
- [`paginacao_disco_c`](../mancha/bios_mancha/exemplos/paginacao_disco_c).

Um módulo montado isoladamente nunca tem o endereço físico de destino embutido
em instruções `jmp` ou `call`. Dessa forma, o mesmo binário é válido para
qualquer quadro físico.

Defina uma convenção para armazenar os binários no disco simulado, usando
`bios_disco_le_setor` e a ferramenta `mob2bin.c`, que converte um arquivo
`.mob` em um binário achatado. Uma possibilidade é manter uma tabela no SO com:

```text
{face, trilha, setor_inicial, tamanho_em_páginas}
```

Como o SO não suporta alocação dinâmica de memória pelos processos, um tamanho
fixo de dados e pilha por processo é uma simplificação adequada e dispensa um
formato de executável mais elaborado.

### Criação de processos

Em `SO_CRIA_PROC`, em vez de escolher um endereço de carga livre, o SO deve:

1. criar uma tabela de páginas vazia com 256 entradas de 2 bytes. Como `pt` é
   um endereço físico comum, não é necessário alinhamento a quadro;
2. alocar, do conjunto de quadros livres mantido pelo SO, quadros suficientes
   para o código e para a área fixa de dados e pilha;
3. carregar os setores do programa diretamente para os quadros de código
   alocados, usando `bios_disco_le_setor`;
4. preencher a tabela:
   - entradas 0 a `N-1`: código, tipo 1;
   - entradas a partir de 128: dados, tipo 3;
   - demais entradas: tipo 0, garantindo a proteção;
5. montar o quadro inicial de 16 palavras com:
   - `ip=0`;
   - `sp` no topo virtual da área de dados;
   - `sr` com `S=0`, `P=1` e `I=0`;
   - `s4` apontando para a tabela recém-criada.

Implemente um gerenciador de quadros livres, usando uma lista ou bitmap. A
memória real do Mancha possui 1 MB, ou 2048 quadros. Desconte os quadros já
ocupados pelo SO e pelos processos. Esse gerenciador será reutilizado na Parte
III.

Em `SO_MATA_PROC`, devolva ao gerenciador todos os quadros do processo e destrua
sua tabela de páginas.

Instale o handler próprio na entrada 5 do vetor. Nesta parte, toda falta de
página constitui um erro, pois tudo o que o processo legitimamente usa foi
mapeado na criação. O processo deve ser terminado com o mesmo mecanismo de
diagnóstico usado pelo T2 para outras exceções, a partir do `ip` salvo em
`sp+14`.

### Verificações

Verifique que:

- uma escrita na área de código, marcada com tipo 1, gera a interrupção 1;
- um acesso além das páginas atribuídas gera a interrupção 5 e termina o
  processo sem travar a máquina;
- o mesmo binário pode fundamentar múltiplos processos simultâneos;
- cada processo possui seu próprio quadro de dados;
- o endereço virtual do código começa sempre em 0, enquanto a tabela de páginas
  mantém o isolamento entre os processos.

## Parte II — Carregamento por demanda

Em razão da limitação discutida anteriormente, o carregamento por demanda deve
ser restrito às páginas de código. As páginas de dados permanecem integralmente
alocadas na criação do processo, como na Parte I.

Na criação do processo, o código não é carregado imediatamente. As entradas de
código da tabela de páginas permanecem com tipo 0, e a primeira busca de
instrução, em `ip=0`, provoca a falta.

No handler da interrupção 5, é necessário distinguir uma falta de código de uma
falta de dados, pois o Mancha não oferece essa informação automaticamente.

Uma solução simples é comparar o `ip` salvo (`sp+14`) com as páginas de dados
conhecidas do processo, mantidas na tabela de processos do SO:

- se o `ip` coincidir com uma área de dados, trata-se de uma falta ilegítima e o
  processo deve ser terminado;
- caso contrário, trata-se de uma falta de código, cujo endereço exato é o
  próprio `ip` salvo.

Verifique, na tabela de processos, se o número da página de código é inferior
ao tamanho conhecido do programa:

1. se não for, o acesso é ilegal e o processo deve ser terminado;
2. se for, a falta é legítima:
   - aloque ou libere um quadro, conforme a Parte III;
   - leia o setor correspondente do disco, página por página;
   - preencha a entrada com tipo 1 e o número do quadro;
   - retome a execução pelo mesmo `ip`, usando `rete`.

A rotina `bios_disco_le_setor` é síncrona. Portanto, a leitura de uma página
bloqueia a máquina inteira, e não apenas o processo faltoso. Essa simplificação
é consistente com o tratamento de E/S de disco da BIOS. A implementação de E/S
assíncrona é um exercício de continuação e não é exigida neste trabalho.

## Parte III — Substituição de páginas e métricas

Quando os quadros livres do gerenciador das Partes I e II se esgotarem, será
necessário liberar um quadro em uso.

### Algoritmos de substituição

Implemente os algoritmos FIFO e LRU por aproximação de envelhecimento:

- no LRU, cada quadro mantém um contador `unsigned`;
- a cada interrupção de relógio, o contador é deslocado um bit para a direita;
- se a página tiver sido acessada desde a última verificação, some o bit mais
  significativo;
- o bit de acesso da entrada é atualizado automaticamente pela CPU e deve ser
  lido e zerado periodicamente pelo SO;
- no FIFO, substitua o quadro mais antigo em uso;
- no LRU, substitua o quadro com o menor contador.

Ao liberar um quadro, observe o tipo da entrada:

- tipo 3, modificada: escreva a página de volta no disco usando
  `bios_disco_escreve_setor` antes de reaproveitar o quadro;
- tipos 1 e 2: descarte diretamente, pois o conteúdo permanece íntegro no
  disco.

Depois, marque como ausente a entrada correspondente na tabela de páginas do
processo original, que pode ser diferente do processo que causou a falta.

### Métricas e relatório

Registre, por processo, o número de faltas de página atendidas.

Limite artificialmente o número de quadros disponibilizados aos processos de
usuário. Esse limite deve ser bem menor que os aproximadamente 2000 quadros
reais, já que o tamanho físico de 1 MB não pode ser reduzido no Mancha.

Compare o número de faltas de página e o tempo de execução, medido em instruções
pelo contador `contador_tiques`, conforme o limite diminui. Determine o limite
mínimo que ainda permita a conclusão dos processos de teste.

O relatório deve:

- comparar FIFO e LRU;
- apresentar as métricas obtidas;
- analisar o efeito da limitação de quadros disponíveis.
