MCC = ../compilador_c/bin/mcc
MONTADOR = ../simulador_completo/bin/montador
RUNTIME = ../compilador_c/rt/runtime.asm
BIBLIOTECA = ../compilador_c/rt/biblioteca.asm
SIMULADOR = ../simulador_completo/bin/simulador

all: aleatorio.mob

aleatorio.asm: aleatorio.c
	$(MCC) -I../compilador_c/inc aleatorio.c -o aleatorio.asm

aleatorio.mob: aleatorio.asm $(RUNTIME) $(BIBLIOTECA)
	$(MONTADOR) $(RUNTIME) $(BIBLIOTECA) aleatorio.asm -o aleatorio.mob

simulador:
	$(MAKE) -C ../simulador_completo simulador

run: aleatorio.mob simulador
	$(SIMULADOR) -R aleatorio.mob

clean:
	rm -f aleatorio.asm aleatorio.mob

.PHONY: all simulador run clean
