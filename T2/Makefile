MCC = ../mancha/compilador_c/bin/mcc
MONTADOR = ../mancha/simulador_completo/bin/montador
BIOS = ../mancha/bios_mancha/src/bios.asm
TESTE_PREEMPCACAO_ASM = kernel_teste_preempcao.asm
TESTE_PREEMPCACAO_MOB = teste_preempcao.mob

all: t2.mob

kernel.asm: kernel.c
	$(MCC) kernel.c -o kernel.asm

t2.mob: $(BIOS) ponte.asm kernel.asm
	$(MONTADOR) $(BIOS) ponte.asm kernel.asm -o t2.mob

teste-preempcao: $(TESTE_PREEMPCACAO_MOB)

$(TESTE_PREEMPCACAO_ASM): kernel_teste_preempcao.c kernel.c teste_preempcao.c
	$(MCC) kernel_teste_preempcao.c -o kernel_teste_preempcao.asm

$(TESTE_PREEMPCACAO_MOB): $(BIOS) ponte.asm $(TESTE_PREEMPCACAO_ASM)
	$(MONTADOR) $(BIOS) ponte.asm $(TESTE_PREEMPCACAO_ASM) -o $(TESTE_PREEMPCACAO_MOB)

clean:
	-del /q kernel.asm t2.mob $(TESTE_PREEMPCACAO_ASM) $(TESTE_PREEMPCACAO_MOB) 2>nul

.PHONY: all clean teste-preempcao
