; ===== código gerado por mcc =====
.text
_f_atraso:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6372bb95_4:
	ld r0, (bp+-2)
	push r0
	ld r0, 120
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6372bb95_6
	ld r0, 0
	jmp _L6372bb95_7
_L6372bb95_6:
	ld r0, 1
_L6372bb95_7:
	cmp r0, 0
	jmpc eq, _L6372bb95_5
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6372bb95_4
_L6372bb95_5:
	ld sp, bp
	pop bp
	ret
_f_entrada_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6372bb95_13:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6372bb95_16
	ld r0, 0
	jmp _L6372bb95_17
_L6372bb95_16:
	ld r0, 1
_L6372bb95_17:
	cmp r0, 0
	jmpc eq, _L6372bb95_15
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L6372bb95_14:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6372bb95_13
_L6372bb95_15:
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_entrada_b:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6372bb95_23:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6372bb95_26
	ld r0, 0
	jmp _L6372bb95_27
_L6372bb95_26:
	ld r0, 1
_L6372bb95_27:
	cmp r0, 0
	jmpc eq, _L6372bb95_25
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L6372bb95_24:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6372bb95_23
_L6372bb95_25:
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	call _f_so_mata
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_entrada_leitor:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 63
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_so_le
	st r0, (bp+-2)
	ld r0, (bp+-2)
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
	ld r0, _f_entrada_a
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-2)
	ld r0, _f_entrada_b
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-4)
	ld r0, _f_entrada_leitor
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
	call _f_so_mata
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
