MCC = ../mancha/compilador_c/bin/mcc
MONTADOR = ../mancha/simulador_completo/bin/montador
BIOS = ../mancha/bios_mancha/src/bios.asm

all: t2.mob

kernel.asm: kernel.c
	$(MCC) kernel.c -o kernel.asm

t2.mob: $(BIOS) ponte.asm kernel.asm
	$(MONTADOR) $(BIOS) ponte.asm kernel.asm -o t2.mob

clean:
	-del /q kernel.asm t2.mob 2>nul

.PHONY: all clean
