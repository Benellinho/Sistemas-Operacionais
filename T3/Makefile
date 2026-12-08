MCC = ../mancha/compilador_c/bin/mcc
MONTADOR = ../mancha/simulador_completo/bin/montador
MOB2BIN = ../mancha/simulador_completo/bin/mob2bin
BIOS = ../mancha/bios_mancha/src/bios.asm
SETOR = 1024

all: t3.mob disco.img

kernel.asm: kernel.c
	$(MCC) kernel.c -o kernel.asm

processoA.asm: processoA.c
	$(MCC) processoA.c -o processoA.asm

processoB.asm: processoB.c
	$(MCC) processoB.c -o processoB.asm

processoA.mob: processoA.asm ponte_processo.asm
	$(MONTADOR) processoA.asm ponte_processo.asm -o processoA.mob

processoB.mob: processoB.asm ponte_processo.asm
	$(MONTADOR) processoB.asm ponte_processo.asm -o processoB.mob

processoA.bin: processoA.mob
	$(MOB2BIN) processoA.mob $(SETOR) processoA.bin

processoB.bin: processoB.mob
	$(MOB2BIN) processoB.mob $(SETOR) processoB.bin

disco.img: processoA.bin processoB.bin
	copy /b processoA.bin+processoB.bin disco.img

t3.mob: $(BIOS) ponte.asm kernel.asm dados.asm
	$(MONTADOR) $(BIOS) ponte.asm kernel.asm dados.asm -o t3.mob

clean:
	-del /q kernel.asm processoA.asm processoB.asm processoA.mob processoB.mob processoA.bin processoB.bin disco.img t3.mob 2>nul

.PHONY: all clean
