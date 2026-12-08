; ===== código gerado por mcc =====
.text
_f_processo_b:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L444f50d6_4:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L444f50d6_6
	ld r0, 0
	jmp _L444f50d6_7
_L444f50d6_6:
	ld r0, 1
_L444f50d6_7:
	cmp r0, 0
	jmpc eq, _L444f50d6_5
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L444f50d6_4
_L444f50d6_5:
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
