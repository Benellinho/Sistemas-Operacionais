ifeq ($(OS),Windows_NT)
EXE = .exe
ifneq (,$(findstring sh,$(SHELL)))
RM_CMD = rm -f
MAKE_CMD = make
else
RM_CMD = del /q
MAKE_CMD = mingw32-make
endif
else
EXE =
RM_CMD = rm -f
MAKE_CMD = make
endif

MCC = ../compilador_c/bin/mcc$(EXE)
MONTADOR = ../simulador_completo/bin/montador$(EXE)
SIMULADOR = ../simulador_completo/bin/simulador$(EXE)
SIMULADOR_HEADLESS = ../simulador_completo/bin/simulador_headless$(EXE)
BIOS = ../bios_mancha/src/bios.asm
TESTE_PREEMPCACAO_ASM = kernel_teste_preempcao.asm
TESTE_PREEMPCACAO_MOB = teste_preempcao.mob
PASSOS = 200000
PASSOS_PREEMPCACAO = 2000000

all: t2.mob

kernel.asm: kernel.c
	$(MCC) kernel.c -o kernel.asm

t2.mob: $(BIOS) ponte.asm kernel.asm
	$(MONTADOR) $(BIOS) ponte.asm kernel.asm -o t2.mob

simulador:
	$(MAKE_CMD) -C ../simulador_completo simulador

run: t2.mob simulador
	$(SIMULADOR) t2.mob

abrir: run

run-headless: t2.mob
	$(SIMULADOR_HEADLESS) t2.mob -n $(PASSOS)

run-entrada: t2.mob
	$(SIMULADOR_HEADLESS) t2.mob -E x -n $(PASSOS)

teste-preempcao: $(TESTE_PREEMPCACAO_MOB)

run-preempcao: teste-preempcao
	$(SIMULADOR_HEADLESS) $(TESTE_PREEMPCACAO_MOB) -n $(PASSOS_PREEMPCACAO)

teste: run-headless run-entrada run-preempcao

$(TESTE_PREEMPCACAO_ASM): kernel_teste_preempcao.c kernel.c teste_preempcao.c
	$(MCC) kernel_teste_preempcao.c -o kernel_teste_preempcao.asm

$(TESTE_PREEMPCACAO_MOB): $(BIOS) ponte.asm $(TESTE_PREEMPCACAO_ASM)
	$(MONTADOR) $(BIOS) ponte.asm $(TESTE_PREEMPCACAO_ASM) -o $(TESTE_PREEMPCACAO_MOB)

clean:
	-$(RM_CMD) kernel.asm t2.mob $(TESTE_PREEMPCACAO_ASM) $(TESTE_PREEMPCACAO_MOB)

.PHONY: all clean simulador run abrir run-headless run-entrada teste-preempcao run-preempcao teste
