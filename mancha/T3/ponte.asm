; Ponte do T3: BIOS, paginação e ABI do mcc.

        .equ    TICKS_POR_FATIA = 4000

_f_so_escreve:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 1
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_le:
        push bp
        ld bp, sp
        ld r0, 0
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_cria:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 2
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_mata:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 3
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_espera:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 4
        trap 7
        ld sp, bp
        pop bp
        ret

_f_kernel_putc:
        push bp
        ld bp, sp
        ld r0, (bp+4)
        outb r0, (1)
        ld sp, bp
        pop bp
        ret

_f_kernel_console_disponivel:
        call bios_console_disponivel
        ret

_f_kernel_console_le:
        call bios_console_le
        ret

_f_kernel_imprime:
        push bp
        ld bp, sp
        ld r0, (bp+4)
        call bios_imprime
        ld sp, bp
        pop bp
        ret

_f_kernel_imprime_dec:
        push bp
        ld bp, sp
        ld r0, (bp+4)
        call bios_imprime_dec
        ld sp, bp
        pop bp
        ret

_f_kernel_disco_le:
        push bp
        ld bp, sp
        ld r2, (bp+4)
        ld r3, (bp+6)
        ld r0, 0
        ld r1, 0
        call bios_disco_le_setor
        ld sp, bp
        pop bp
        ret

_f_kernel_disco_escreve:
        push bp
        ld bp, sp
        ld r2, (bp+4)
        ld r3, (bp+6)
        ld r0, 0
        ld r1, 0
        call bios_disco_escreve_setor
        ld sp, bp
        pop bp
        ret

_f_kernel_halt:
        halt
        ret

_f_so_idle:
        bra _f_so_idle

_kernel_inicio:
        ; syscall[0..4]
        ld r0, tabela_syscalls
        ld r1, syscall_trampolim
        ld r2, 0
sys_loop:
        cmp r2, 5
        jmpc ge, sys_done
        st r1, (r0)
        add r0, 2
        add r2, 1
        jmp sys_loop
sys_done:
        ; vetor 5: campo ip do quadro = endereço físico 40
        ld r0, pagina_falta_trampolim
        st r0, (40)
        ld r0, TICKS_POR_FATIA
        ld r1, r0
        shr r1, 8
        outb r1, (0x22)
        outb r0, (0x23)
        ld r0, 5
        outb r0, (0x30)
        ld r0, escalonador_trampolim
        st r0, (retomada_escalonador)

        ld r1, tabela_pt_b
        push r1
        ld r1, tabela_pt_a
        push r1
        ld r1, fim_estaticos
        push r1
        ld r1, pilha_sistema
        add r1, -32
        push r1
        call _f_inicializa
        add sp, 8
        ld sp, pilha_sistema
        add sp, -32
        rete

escalonador_trampolim:
        ld r0, sp
        push r0
        call _f_escalonador
        add sp, 2
        rete

pagina_falta_trampolim:
        ld r0, sp
        push r0
        call _f_trata_falta
        add sp, 2
        rete

syscall_trampolim:
        push r4
        push r3
        push r2
        push r1
        push r0
        ld r4, sp
        add r4, 12
        push r4
        call _f_atende_syscall
        add sp, 12
        ret
