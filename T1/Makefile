MCC = ../mancha/compilador_c/bin/mcc
MONTADOR = ../mancha/simulador_completo/bin/montador
RUNTIME = ../mancha/compilador_c/rt/runtime.asm
BIBLIOTECA = ../mancha/compilador_c/rt/biblioteca.asm

all: aleatorio.mob

aleatorio.asm: aleatorio.c
	$(MCC) -I../mancha/compilador_c/inc aleatorio.c -o aleatorio.asm

aleatorio.mob: aleatorio.asm $(RUNTIME) $(BIBLIOTECA)
	$(MONTADOR) $(RUNTIME) $(BIBLIOTECA) aleatorio.asm -o aleatorio.mob

clean:
	-del /q aleatorio.asm aleatorio.mob 2>nul

.PHONY: all clean
