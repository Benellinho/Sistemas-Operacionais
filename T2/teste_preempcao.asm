; ===== código gerado por mcc =====
.text
_f_processo_cpu_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L4b4276c6_4:
	ld r0, (bp+-2)
	push r0
	ld r0, 12000
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L4b4276c6_6
	ld r0, 0
	jmp _L4b4276c6_7
_L4b4276c6_6:
	ld r0, 1
_L4b4276c6_7:
	cmp r0, 0
	jmpc eq, _L4b4276c6_5
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L4b4276c6_4
_L4b4276c6_5:
	ld r0, 97
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_processo_cpu_b:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L4b4276c6_12:
	ld r0, (bp+-2)
	push r0
	ld r0, 12000
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L4b4276c6_14
	ld r0, 0
	jmp _L4b4276c6_15
_L4b4276c6_14:
	ld r0, 1
_L4b4276c6_15:
	cmp r0, 0
	jmpc eq, _L4b4276c6_13
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L4b4276c6_12
_L4b4276c6_13:
	ld r0, 98
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_processo_cpu_c:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 67
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L4b4276c6_20:
	ld r0, (bp+-2)
	push r0
	ld r0, 12000
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L4b4276c6_22
	ld r0, 0
	jmp _L4b4276c6_23
_L4b4276c6_22:
	ld r0, 1
_L4b4276c6_23:
	cmp r0, 0
	jmpc eq, _L4b4276c6_21
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L4b4276c6_20
_L4b4276c6_21:
	ld r0, 99
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_entrada_init:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, _f_processo_cpu_a
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-2)
	ld r0, _f_processo_cpu_b
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-4)
	ld r0, _f_processo_cpu_c
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-6)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_so_espera
	add sp, 2
	ld r0, (bp+-6)
	push r0
	call _f_so_espera
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
