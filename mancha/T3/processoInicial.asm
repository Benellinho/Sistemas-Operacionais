; ===== código gerado por mcc =====
.text
_f_inicial:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-2)
	ld r0, 1
	push r0
	call _f_so_cria
	add sp, 2
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera
	add sp, 2
	ld r0, (bp+-4)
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
