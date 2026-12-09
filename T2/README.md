# T2 — Implementação de processos

Este diretório implementa as três partes do enunciado:

1. tabela de processos, criação/morte e troca de contexto;
2. bloqueio de E/S e `SO_ESPERA_PROC`;
3. round-robin preemptivo, métricas e uma função de escalonamento por
   prioridade média (deixada como alternativa didática no código).

O núcleo e os processos estão em C. `ponte.asm` contém somente a fronteira
que o subconjunto C do `mcc` não oferece: `trap 7`, `rete`, programação do
relógio, leitura de portas e inicialização do primeiro quadro.

## Compilar

```text
mingw32-make -C T2
```

Isso gera `T2/t2.mob`. A execução usa o simulador oficial e a entrada do
operador (`Etexto`) pode ser usada para acordar um processo bloqueado em
`SO_LE`.

## Chamadas de sistema

| número | chamada | efeito |
|---:|---|---|
| 0 | `SO_LE` | lê ou bloqueia até haver caractere |
| 1 | `SO_ESCREVE` | escreve um caractere |
| 2 | `SO_CRIA_PROC` | cria processo com ponto de entrada |
| 3 | `SO_MATA_PROC` | mata PID ou `-1` para o próprio processo |
| 4 | `SO_ESPERA_PROC` | espera a morte de um PID |

## Proteção da escrita no console

Todo processo é retomado em modo usuário com `S=0` e `I=0` no registrador
`sr`. Assim, uma tentativa de executar `out` ou `outb` diretamente causa a
interrupção 2. A saída autorizada usa `SO_ESCREVE`, que entra no kernel por
`trap 7`; somente o kernel executa a escrita na porta do console.

Isso é uma proteção de acesso, não um bloqueio de espera: o console simulado
mantém a saída sempre pronta, portanto `SO_ESCREVE` não precisa suspender o
processo.

## Relação com as anotações e slides

- `anotacoes.md`, capítulo **Processos e Threads**: a tabela guarda o
  contexto, o estado e a pilha de cada processo.
- `anotacoes.md`, **Comunicação entre processos**: o bloqueio evita espera
  ocupada na leitura e a fila de prontos organiza o acesso à CPU.
- `anotacoes.md`, **Escalonamento**: o quantum implementa round-robin;
  a função `escolhe_prioridade` mostra a alternativa baseada no uso médio.
- `Explicação/slides-mancha.pdf`: modo usuário/supervisor, vetor de
  interrupções, quadro de 16 palavras e portas do relógio/console.
