; Ponte mínima entre a BIOS do Mancha e as funções C do T2.

        .equ    TICKS_POR_FATIA = 4000
        .pub    _kernel_inicio, escalonador_trampolim, syscall_trampolim
        .pub    _f_escalonador, _f_inicializa, _f_atende_syscall
        .pub    _f_entrada_init, _f_entrada_a, _f_entrada_b
        .pub    _f_copia, _f_mede_mudanca, _f_cria_processo
        .pub    _g_atual, _g_tabela, _g_tempo
        .pub    _f_kernel_halt, _f_kernel_putc
        .pub    console_trampolim, disco_trampolim
        .pub    _bios_panico_seg, _bios_panico_priv, _bios_panico_comum
        .pub    _bios_chamada_sistema, _bios_trata_relogio, bios_console_le

; wrappers usados pelos processos C
_f_so_escreve:
        push    bp
        ld      bp, sp
        ld      r1, (bp+4)
        ld      r0, 1
        trap    7
        ld      sp, bp
        pop     bp
        ret

_f_so_le:
        push    bp
        ld      bp, sp
        ld      r0, 0
        trap    7
        ld      sp, bp
        pop     bp
        ret

_f_so_cria:
        push    bp
        ld      bp, sp
        ld      r1, (bp+4)
        ld      r0, 2
        trap    7
        ld      sp, bp
        pop     bp
        ret

_f_so_mata:
        push    bp
        ld      bp, sp
        ld      r1, (bp+4)
        ld      r0, 3
        trap    7
        ld      sp, bp
        pop     bp
        ret

_f_so_espera:
        push    bp
        ld      bp, sp
        ld      r1, (bp+4)
        ld      r0, 4
        trap    7
        ld      sp, bp
        pop     bp
        ret

_f_kernel_putc:
        ; Somente o kernel chama esta rotina, durante o atendimento de uma
        ; syscall. Processos retomados com I=0 não podem executar outb direto.
        push    bp
        ld      bp, sp
        ld      r0, (bp+4)
        outb    r0, (1)
        ld      sp, bp
        pop     bp
        ret

_f_kernel_console_disponivel:
        push    bp
        ld      bp, sp
        call    bios_console_disponivel
        ld      sp, bp
        pop     bp
        ret

_f_kernel_console_le:
        push    bp
        ld      bp, sp
        call    bios_console_le
        ld      sp, bp
        pop     bp
        ret

_f_kernel_imprime:
        push    bp
        ld      bp, sp
        ld      r0, (bp+4)
        call    bios_imprime
        ld      sp, bp
        pop     bp
        ret

_f_kernel_imprime_dec:
        push    bp
        ld      bp, sp
        ld      r0, (bp+4)
        call    bios_imprime_dec
        ld      sp, bp
        pop     bp
        ret

_f_kernel_halt:
        halt
        ret

_f_so_idle:
        bra     _f_so_idle

_kernel_inicio:
        ; Conta as interrupcoes externas antes de entregar o evento a BIOS.
        ld      r0, console_trampolim
        st      r0, (64)                 ; ip do quadro 8 (console)
        ld      r0, disco_trampolim
        st      r0, (72)                 ; ip do quadro 9 (disco)

        ; tabela_syscalls[0..4] = syscall_trampolim
        ld      r0, tabela_syscalls
        ld      r1, syscall_trampolim
        ld      r2, 0
instala_syscalls:
        cmp     r2, 5
        jmpc    ge, instala_fim
        st      r1, (r0)
        add     r0, 2
        add     r2, 1
        jmp     instala_syscalls
instala_fim:
        ld      r0, TICKS_POR_FATIA
        ld      r1, r0
        shr     r1, 8
        outb    r1, (0x22)
        outb    r0, (0x23)
        ld      r0, 7                  ; habilita console, disco e relogio
        outb    r0, (0x30)
        ld      r0, escalonador_trampolim
        st      r0, (retomada_escalonador)

        ld      r0, pilha_sistema
        add     r0, -32
        push    r0
        call    _f_inicializa
        add     sp, 2
        ld      sp, pilha_sistema
        add     sp, -32
        rete

console_trampolim:
        call    _f_registra_interrupcao_console
        jmp     _bios_trata_console

disco_trampolim:
        call    _f_registra_interrupcao_disco
        jmp     _bios_trata_disco

; BIOS chega aqui com sp apontando para o quadro fixo.
escalonador_trampolim:
        ld      r0, sp
        push    r0
        call    _f_escalonador
        add     sp, 2
        rete

; Os argumentos da BIOS são r0..r4. O mcc espera frame,num,a1..a4
; empilhados da direita para a esquerda.
syscall_trampolim:
        push    r4
        push    r3
        push    r2
        push    r1
        push    r0
        ld      r4, sp
        add     r4, 12
        push    r4
        call    _f_atende_syscall
        add     sp, 12
        ret
