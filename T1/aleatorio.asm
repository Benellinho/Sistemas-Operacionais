; ===== código gerado por mcc =====
.text
_f_proximo_numero:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 25173
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 13849
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+4)
	ld r0, (bp+4)
	push r0
	ld r0, 32767
	ld r1, r0
	pop r0
	and r0, r1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_main:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 32
	push r0
	call _f_mancha_in
	add sp, 2
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 33
	push r0
	call _f_mancha_in
	add sp, 2
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 17
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_proximo_numero
	add sp, 2
	st r0, (bp+-2)
	ld r0, _str6c9bb03e_1
	push r0
	call _f_puts
	add sp, 2
	ld r0, (bp+-2)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld r0, 0
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
_str6c9bb03e_0:
	.db 78, 117, 109, 101, 114, 111, 32, 112, 115, 101, 117, 100, 111, 97, 108, 101, 97, 116, 111, 114, 105, 111, 58, 0
_str6c9bb03e_1:
	.db 78, 117, 109, 101, 114, 111, 32, 112, 115, 101, 117, 100, 111, 97, 108, 101, 97, 116, 111, 114, 105, 111, 58, 0
