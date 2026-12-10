MCC = ../compilador_c/bin/mcc
MONTADOR = ../simulador_completo/bin/montador
MOB2BIN = ../simulador_completo/bin/mob2bin
BIOS = ../bios_mancha/src/bios.asm
SIMULADOR = ../simulador_completo/bin/simulador
SETOR = 1024
DISCO_SETORES = 1440

all: t3.mob disco.img

kernel.asm: kernel.c
	$(MCC) kernel.c -o kernel.asm

processoA.asm: processoA.c
	$(MCC) processoA.c -o processoA.asm

processoInicial.asm: processoInicial.c
	$(MCC) processoInicial.c -o processoInicial.asm

processoB.asm: processoB.c
	$(MCC) processoB.c -o processoB.asm

processoA.mob: processoA.asm ponte_processo.asm
	$(MONTADOR) processoA.asm ponte_processo.asm -o processoA.mob

processoInicial.mob: processoInicial.asm ponte_processo.asm
	$(MONTADOR) processoInicial.asm ponte_processo.asm -o processoInicial.mob

processoB.mob: processoB.asm ponte_processo.asm
	$(MONTADOR) processoB.asm ponte_processo.asm -o processoB.mob

processoA.bin: processoA.mob
	$(MOB2BIN) processoA.mob $(SETOR) processoA.bin

processoInicial.bin: processoInicial.mob
	$(MOB2BIN) processoInicial.mob $(SETOR) processoInicial.bin

processoB.bin: processoB.mob
	$(MOB2BIN) processoB.mob $(SETOR) processoB.bin

disco.img: processoInicial.bin processoA.bin processoB.bin
	dd if=/dev/zero of=disco.img bs=512 count=$(DISCO_SETORES) status=none
	dd if=processoInicial.bin of=disco.img bs=512 seek=0 conv=notrunc status=none
	dd if=processoA.bin of=disco.img bs=512 seek=2 conv=notrunc status=none
	dd if=processoB.bin of=disco.img bs=512 seek=4 conv=notrunc status=none

t3.mob: $(BIOS) ponte.asm kernel.asm dados.asm
	$(MONTADOR) $(BIOS) ponte.asm kernel.asm dados.asm -o t3.mob

simulador:
	$(MAKE) -C ../simulador_completo simulador

run: t3.mob disco.img simulador
	$(SIMULADOR) t3.mob -D disco.img

clean:
	rm -f kernel.asm processoInicial.asm processoA.asm processoB.asm processoInicial.mob processoA.mob processoB.mob processoInicial.bin processoA.bin processoB.bin disco.img t3.mob

.PHONY: all simulador run clean
