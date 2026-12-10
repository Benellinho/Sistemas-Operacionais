# T3 — Paginação e processos de usuário

O T3 parte do T2 e troca os segmentos por espaços virtuais paginados. Os
processos A e B são compilados separadamente, convertidos para binário e
colocados em `disco.img`; o kernel cria a tabela de páginas e carrega o
código quando ocorre a interrupção 5.

## Compilar

```text
mingw32-make -C T3
```

O trabalho gera `t3.mob` e `disco.img`. O simulador deve ser iniciado com a
imagem do disco:

```text
mancha/simulador_completo/bin/simulador T3/t3.mob -D T3/disco.img
```

Os setores 0–5 da imagem armazenam os binários do controlador, do processo A e
do processo B. Os setores 6–9 formam a área de write-back: cada processo possui
um setor reservado para sua página de dados/pilha. Quando essa página está
modificada, o kernel a grava no setor correspondente antes de liberar o quadro
físico. O alvo `make run` já monta essa imagem no simulador.

## Configurações para o relatório

Em `kernel.c`:

- `CARREGAMENTO_DEMANDA = 1`: Parte II, código carregado página a página;
- `CARREGAMENTO_DEMANDA = 0`: Parte I, código carregado na criação;
- `POLITICA_FIFO = 1`: FIFO;
- `POLITICA_FIFO = 0`: LRU aproximado por envelhecimento;
- `N_QUADROS`: limite artificial de quadros para comparar faltas e tempo de
  execução.

As páginas de dados continuam residentes, como determina o enunciado, pois
o Mancha não informa ao SO o endereço virtual de uma falta de dados. Somente
páginas de código podem ser carregadas sob demanda e substituídas.

## Relação com as anotações e slides

- `anotacoes.md`, capítulo **Gerenciamento de Memória**: endereço virtual,
  tabela de páginas, bit de presença, page fault e substituição.
- `anotacoes.md`, **Troca de mensagens/processos**: os processos continuam
  isolados e entram no escalonador por interrupção do relógio.
- `Explicação/slides-mancha.pdf`: MMU, páginas de 512 bytes, tipos de entrada
  e bit de acesso.
- A tabela de páginas usa entradas `tipo << 14 | acesso << 13 | quadro`;
  código é tipo 1 e dados são tipo 3.
