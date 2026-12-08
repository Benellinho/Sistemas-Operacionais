# T1 — Processador Mancha

O T1 pede um programa que gere um número diferente a cada execução. A
implementação está em C e usa somente as primitivas do runtime do Mancha;
o assembly usado na montagem é o runtime oficial (`mancha/compilador_c/rt`),
não uma implementação paralela do trabalho.

## Compilar

Na raiz do repositório:

```text
mingw32-make -C T1
```

O resultado é `aleatorio.mob`. Para executar, use o simulador do Mancha em
um terminal compatível com `ncurses`:

```text
mancha/simulador_completo/bin/simulador T1/aleatorio.mob
```

## Ideia

`mancha_in(0x20)` lê o contador do relógio simulado. Esse valor é misturado
por um gerador congruente linear simples; assim, a semente depende do
instante da execução e a sequência é determinística depois da semente.

## Relação com o material

- `anotacoes.md`: chamadas de sistema/E-S e a diferença entre programa e
  processo aparecem nas partes de hardware, entrada/saída e processos.
- `../Explicação/slides-mancha.pdf`: registradores, modos de operação,
  instruções e dispositivos simulados.
- Enunciado oficial: T1 — Processador Mancha.
