; ===== código gerado por mcc =====
.text
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_8
	ld r0, 0
	jmp _L61b5c759_9
_L61b5c759_8:
	ld r0, 1
_L61b5c759_9:
	cmp r0, 0
	jmpc eq, _L61b5c759_7
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	pop r1
	st r0, (r1)
_L61b5c759_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_5
_L61b5c759_7:
	ld sp, bp
	pop bp
	ret
_f_limpa_tabela:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_15:
	ld r0, (bp+-2)
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_18
	ld r0, 0
	jmp _L61b5c759_19
_L61b5c759_18:
	ld r0, 1
_L61b5c759_19:
	cmp r0, 0
	jmpc eq, _L61b5c759_17
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L61b5c759_16:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_15
_L61b5c759_17:
	ld sp, bp
	pop bp
	ret
_f_endereco_quadro:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	mul r0, r1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_setor_swap:
	push bp
	ld bp, sp
	ld r0, 6
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	add r0, r1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_salva_quadro_modificado:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, _g_quadros
	push r0
	ld r0, (bp+4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_37
	ld r0, 0
	jmp _L61b5c759_38
_L61b5c759_37:
	ld r0, 1
_L61b5c759_38:
	cmp r0, 0
	jmpc eq, _L61b5c759_39
	ld sp, bp
	pop bp
	ret
_L61b5c759_39:
	ld r0, _g_quadros
	push r0
	ld r0, (bp+4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+4)
	st r0, (bp+-2)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+6)
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_44
	ld r0, 0
	jmp _L61b5c759_45
_L61b5c759_44:
	ld r0, 1
_L61b5c759_45:
	cmp r0, 0
	jmpc ne, _L61b5c759_43
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_46
	ld r0, 0
	jmp _L61b5c759_47
_L61b5c759_46:
	ld r0, 1
_L61b5c759_47:
	cmp r0, 0
	jmpc ne, _L61b5c759_43
	ld r0, 0
	jmp _L61b5c759_42
_L61b5c759_43:
	ld r0, 1
_L61b5c759_42:
	cmp r0, 0
	jmpc ne, _L61b5c759_41
	ld r0, (bp+-4)
	push r0
	ld r0, 128
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_48
	ld r0, 0
	jmp _L61b5c759_49
_L61b5c759_48:
	ld r0, 1
_L61b5c759_49:
	cmp r0, 0
	jmpc ne, _L61b5c759_41
	ld r0, 0
	jmp _L61b5c759_40
_L61b5c759_41:
	ld r0, 1
_L61b5c759_40:
	cmp r0, 0
	jmpc eq, _L61b5c759_50
	ld sp, bp
	pop bp
	ret
_L61b5c759_50:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 14
	ld r1, r0
	pop r0
	shr r0, r1
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	and r0, r1
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_51
	ld r0, 0
	jmp _L61b5c759_52
_L61b5c759_51:
	ld r0, 1
_L61b5c759_52:
	cmp r0, 0
	jmpc eq, _L61b5c759_53
	ld r0, _g_quadros
	push r0
	ld r0, (bp+4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_endereco_quadro
	add sp, 2
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_setor_swap
	add sp, 2
	push r0
	call _f_kernel_disco_escreve
	add sp, 4
	ld r0, (_g_total_escritas_swap)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_escritas_swap)
_L61b5c759_53:
	ld sp, bp
	pop bp
	ret
_f_escolhe_vitima:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_81:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_84
	ld r0, 0
	jmp _L61b5c759_85
_L61b5c759_84:
	ld r0, 1
_L61b5c759_85:
	cmp r0, 0
	jmpc eq, _L61b5c759_83
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_87
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+8)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_88
	ld r0, 0
	jmp _L61b5c759_89
_L61b5c759_88:
	ld r0, 1
_L61b5c759_89:
	cmp r0, 0
	jmpc eq, _L61b5c759_87
	ld r0, 1
	jmp _L61b5c759_86
_L61b5c759_87:
	ld r0, 0
_L61b5c759_86:
	cmp r0, 0
	jmpc eq, _L61b5c759_90
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_91
	ld r0, 0
	jmp _L61b5c759_92
_L61b5c759_91:
	ld r0, 1
_L61b5c759_92:
	cmp r0, 0
	jmpc eq, _L61b5c759_93
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L61b5c759_94
_L61b5c759_93:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L61b5c759_96
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+10)
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+10)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_97
	ld r0, 0
	jmp _L61b5c759_98
_L61b5c759_97:
	ld r0, 1
_L61b5c759_98:
	cmp r0, 0
	jmpc eq, _L61b5c759_96
	ld r0, 1
	jmp _L61b5c759_95
_L61b5c759_96:
	ld r0, 0
_L61b5c759_95:
	cmp r0, 0
	jmpc eq, _L61b5c759_99
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L61b5c759_100
_L61b5c759_99:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L61b5c759_103
	ld r0, 0
	jmp _L61b5c759_104
_L61b5c759_103:
	ld r0, 1
_L61b5c759_104:
	cmp r0, 0
	jmpc eq, _L61b5c759_102
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+12)
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+12)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_105
	ld r0, 0
	jmp _L61b5c759_106
_L61b5c759_105:
	ld r0, 1
_L61b5c759_106:
	cmp r0, 0
	jmpc eq, _L61b5c759_102
	ld r0, 1
	jmp _L61b5c759_101
_L61b5c759_102:
	ld r0, 0
_L61b5c759_101:
	cmp r0, 0
	jmpc eq, _L61b5c759_107
	ld r0, (bp+-2)
	st r0, (bp+-4)
_L61b5c759_107:
_L61b5c759_100:
_L61b5c759_94:
_L61b5c759_90:
_L61b5c759_82:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_81
_L61b5c759_83:
	ld r0, (bp+-4)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_aloca_quadro:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_122:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_125
	ld r0, 0
	jmp _L61b5c759_126
_L61b5c759_125:
	ld r0, 1
_L61b5c759_126:
	cmp r0, 0
	jmpc eq, _L61b5c759_124
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_127
	ld r0, 0
	jmp _L61b5c759_128
_L61b5c759_127:
	ld r0, 1
_L61b5c759_128:
	cmp r0, 0
	jmpc eq, _L61b5c759_129
	jmp _L61b5c759_124
_L61b5c759_129:
_L61b5c759_123:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_122
_L61b5c759_124:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_130
	ld r0, 0
	jmp _L61b5c759_131
_L61b5c759_130:
	ld r0, 1
_L61b5c759_131:
	cmp r0, 0
	jmpc eq, _L61b5c759_132
	call _f_escolhe_vitima
	st r0, (bp+-4)
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_133
	ld r0, 0
	jmp _L61b5c759_134
_L61b5c759_133:
	ld r0, 1
_L61b5c759_134:
	cmp r0, 0
	jmpc eq, _L61b5c759_135
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61b5c759_135:
	ld r0, (bp+-4)
	push r0
	call _f_salva_quadro_modificado
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-4)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+6)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-4)
	st r0, (bp+-2)
_L61b5c759_132:
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1+4)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+6)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+8)
	pop r1
	st r0, (r1+8)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_ordem_quadro)
	pop r1
	st r0, (r1+10)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+12)
	ld r0, (_g_ordem_quadro)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_ordem_quadro)
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_libera_processo:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_146:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_149
	ld r0, 0
	jmp _L61b5c759_150
_L61b5c759_149:
	ld r0, 1
_L61b5c759_150:
	cmp r0, 0
	jmpc eq, _L61b5c759_148
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_152
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_153
	ld r0, 0
	jmp _L61b5c759_154
_L61b5c759_153:
	ld r0, 1
_L61b5c759_154:
	cmp r0, 0
	jmpc eq, _L61b5c759_152
	ld r0, 1
	jmp _L61b5c759_151
_L61b5c759_152:
	ld r0, 0
_L61b5c759_151:
	cmp r0, 0
	jmpc eq, _L61b5c759_155
	ld r0, (bp+-2)
	push r0
	call _f_salva_quadro_modificado
	add sp, 2
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L61b5c759_155:
_L61b5c759_147:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_146
_L61b5c759_148:
	ld sp, bp
	pop bp
	ret
_f_enfileira:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_175
	ld r0, 0
	jmp _L61b5c759_176
_L61b5c759_175:
	ld r0, 1
_L61b5c759_176:
	cmp r0, 0
	jmpc ne, _L61b5c759_174
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+56)
	cmp r0, 0
	jmpc ne, _L61b5c759_174
	ld r0, 0
	jmp _L61b5c759_173
_L61b5c759_174:
	ld r0, 1
_L61b5c759_173:
	cmp r0, 0
	jmpc ne, _L61b5c759_172
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L61b5c759_177
	ld r0, 0
	jmp _L61b5c759_178
_L61b5c759_177:
	ld r0, 1
_L61b5c759_178:
	cmp r0, 0
	jmpc ne, _L61b5c759_172
	ld r0, 0
	jmp _L61b5c759_171
_L61b5c759_172:
	ld r0, 1
_L61b5c759_171:
	cmp r0, 0
	jmpc eq, _L61b5c759_179
	ld sp, bp
	pop bp
	ret
_L61b5c759_179:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_180
	ld r0, 0
	jmp _L61b5c759_181
_L61b5c759_180:
	ld r0, 1
_L61b5c759_181:
	cmp r0, 0
	jmpc eq, _L61b5c759_182
	ld sp, bp
	pop bp
	ret
_L61b5c759_182:
	ld r0, _g_fila
	push r0
	ld r0, (_g_fila_fim)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, (_g_fila_fim)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_fila_fim)
	ld r0, (_g_fila_fim)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_183
	ld r0, 0
	jmp _L61b5c759_184
_L61b5c759_183:
	ld r0, 1
_L61b5c759_184:
	cmp r0, 0
	jmpc eq, _L61b5c759_185
	ld r0, 0
	st r0, (_g_fila_fim)
_L61b5c759_185:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_fila_n)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+56)
	ld sp, bp
	pop bp
	ret
_f_desenfileira:
	push bp
	ld bp, sp
	sub sp, 2
_L61b5c759_198:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L61b5c759_200
	ld r0, 0
	jmp _L61b5c759_201
_L61b5c759_200:
	ld r0, 1
_L61b5c759_201:
	cmp r0, 0
	jmpc eq, _L61b5c759_199
	ld r0, _g_fila
	push r0
	ld r0, (_g_fila_inicio)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-2)
	ld r0, (_g_fila_inicio)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_fila_inicio)
	ld r0, (_g_fila_inicio)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_202
	ld r0, 0
	jmp _L61b5c759_203
_L61b5c759_202:
	ld r0, 1
_L61b5c759_203:
	cmp r0, 0
	jmpc eq, _L61b5c759_204
	ld r0, 0
	st r0, (_g_fila_inicio)
_L61b5c759_204:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	st r0, (_g_fila_n)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+56)
	cmp r0, 0
	jmpc eq, _L61b5c759_206
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_207
	ld r0, 0
	jmp _L61b5c759_208
_L61b5c759_207:
	ld r0, 1
_L61b5c759_208:
	cmp r0, 0
	jmpc eq, _L61b5c759_206
	ld r0, 1
	jmp _L61b5c759_205
_L61b5c759_206:
	ld r0, 0
_L61b5c759_205:
	cmp r0, 0
	jmpc eq, _L61b5c759_209
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L61b5c759_209:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	jmp _L61b5c759_198
_L61b5c759_199:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_busca_pid:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_220:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_223
	ld r0, 0
	jmp _L61b5c759_224
_L61b5c759_223:
	ld r0, 1
_L61b5c759_224:
	cmp r0, 0
	jmpc eq, _L61b5c759_222
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_226
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_227
	ld r0, 0
	jmp _L61b5c759_228
_L61b5c759_227:
	ld r0, 1
_L61b5c759_228:
	cmp r0, 0
	jmpc eq, _L61b5c759_226
	ld r0, 1
	jmp _L61b5c759_225
_L61b5c759_226:
	ld r0, 0
_L61b5c759_225:
	cmp r0, 0
	jmpc eq, _L61b5c759_229
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L61b5c759_229:
_L61b5c759_221:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_220
_L61b5c759_222:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_tem_ativos:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_240:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_243
	ld r0, 0
	jmp _L61b5c759_244
_L61b5c759_243:
	ld r0, 1
_L61b5c759_244:
	cmp r0, 0
	jmpc eq, _L61b5c759_242
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_246
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L61b5c759_247
	ld r0, 0
	jmp _L61b5c759_248
_L61b5c759_247:
	ld r0, 1
_L61b5c759_248:
	cmp r0, 0
	jmpc eq, _L61b5c759_246
	ld r0, 1
	jmp _L61b5c759_245
_L61b5c759_246:
	ld r0, 0
_L61b5c759_245:
	cmp r0, 0
	jmpc eq, _L61b5c759_249
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L61b5c759_249:
_L61b5c759_241:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_240
_L61b5c759_242:
	ld r0, 0
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_muda_estado:
	push bp
	ld bp, sp
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+4)
	ld sp, bp
	pop bp
	ret
_f_torna_pronto:
	push bp
	ld bp, sp
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+46)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
	ld r0, 1
	push r0
	ld r0, (bp+4)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+4)
	push r0
	call _f_enfileira
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_carrega_idle:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_255:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_258
	ld r0, 0
	jmp _L61b5c759_259
_L61b5c759_258:
	ld r0, 1
_L61b5c759_259:
	cmp r0, 0
	jmpc eq, _L61b5c759_257
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L61b5c759_256:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_255
_L61b5c759_257:
	ld r0, (bp+4)
	push r0
	ld r0, 6
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 53248
	pop r1
	st r0, (r1)
	ld r0, (bp+4)
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _f_so_idle
	pop r1
	st r0, (r1)
	ld r0, (bp+4)
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 40960
	pop r1
	st r0, (r1)
	ld sp, bp
	pop bp
	ret
_f_seleciona:
	push bp
	ld bp, sp
	sub sp, 2
	call _f_desenfileira
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_263
	ld r0, 0
	jmp _L61b5c759_264
_L61b5c759_263:
	ld r0, 1
_L61b5c759_264:
	cmp r0, 0
	jmpc eq, _L61b5c759_265
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld r0, (bp+4)
	push r0
	call _f_carrega_idle
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L61b5c759_265:
	ld r0, (bp+-2)
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, (bp+4)
	push r0
	call _f_copia
	add sp, 4
	ld sp, bp
	pop bp
	ret
_f_cria_inicial:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_proximo_pid)
	pop r1
	st r0, (r1+2)
	ld r0, (_g_proximo_pid)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_proximo_pid)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+38)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+8)
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 2
	pop r1
	st r0, (r1+42)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+46)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+48)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+50)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+52)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+54)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	ld r0, 0
	st r0, (bp+-4)
_L61b5c759_274:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_277
	ld r0, 0
	jmp _L61b5c759_278
_L61b5c759_277:
	ld r0, 1
_L61b5c759_278:
	cmp r0, 0
	jmpc eq, _L61b5c759_276
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L61b5c759_275:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L61b5c759_274
_L61b5c759_276:
	ld r0, (bp+6)
	push r0
	call _f_limpa_tabela
	add sp, 2
	ld r0, 2
	push r0
	ld r0, 128
	push r0
	ld r0, (bp+4)
	push r0
	call _f_aloca_quadro
	add sp, 6
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_279
	ld r0, 0
	jmp _L61b5c759_280
_L61b5c759_279:
	ld r0, 1
_L61b5c759_280:
	cmp r0, 0
	jmpc eq, _L61b5c759_281
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61b5c759_281:
	ld r0, (bp+6)
	push r0
	ld r0, 128
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 57344
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+2)
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 6
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 512
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 16384
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 12
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, (bp+4)
	push r0
	call _f_enfileira
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_carrega_codigo:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 1
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_aloca_quadro
	add sp, 6
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_285
	ld r0, 0
	jmp _L61b5c759_286
_L61b5c759_285:
	ld r0, 1
_L61b5c759_286:
	cmp r0, 0
	jmpc eq, _L61b5c759_287
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 4
	pop r1
	st r0, (r1+4)
	ld r0, (bp+4)
	push r0
	call _f_libera_processo
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L61b5c759_287:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+6)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 24576
	push r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+2)
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_endereco_quadro
	add sp, 2
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_kernel_disco_le
	add sp, 4
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+48)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+48)
	ld r0, (_g_total_faltas)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_faltas)
	ld sp, bp
	pop bp
	ret
_f_carrega_todas_paginas:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L61b5c759_294
	ld sp, bp
	pop bp
	ret
_L61b5c759_294:
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_295:
	ld r0, (bp+-2)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+42)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_298
	ld r0, 0
	jmp _L61b5c759_299
_L61b5c759_298:
	ld r0, 1
_L61b5c759_299:
	cmp r0, 0
	jmpc eq, _L61b5c759_297
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L61b5c759_296:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_295
_L61b5c759_297:
	ld sp, bp
	pop bp
	ret
_f_acorda_esperas:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_318:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_321
	ld r0, 0
	jmp _L61b5c759_322
_L61b5c759_321:
	ld r0, 1
_L61b5c759_322:
	cmp r0, 0
	jmpc eq, _L61b5c759_320
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_328
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_329
	ld r0, 0
	jmp _L61b5c759_330
_L61b5c759_329:
	ld r0, 1
_L61b5c759_330:
	cmp r0, 0
	jmpc eq, _L61b5c759_328
	ld r0, 1
	jmp _L61b5c759_327
_L61b5c759_328:
	ld r0, 0
_L61b5c759_327:
	cmp r0, 0
	jmpc eq, _L61b5c759_326
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+46)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_331
	ld r0, 0
	jmp _L61b5c759_332
_L61b5c759_331:
	ld r0, 1
_L61b5c759_332:
	cmp r0, 0
	jmpc eq, _L61b5c759_326
	ld r0, 1
	jmp _L61b5c759_325
_L61b5c759_326:
	ld r0, 0
_L61b5c759_325:
	cmp r0, 0
	jmpc eq, _L61b5c759_324
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+44)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_333
	ld r0, 0
	jmp _L61b5c759_334
_L61b5c759_333:
	ld r0, 1
_L61b5c759_334:
	cmp r0, 0
	jmpc eq, _L61b5c759_324
	ld r0, 1
	jmp _L61b5c759_323
_L61b5c759_324:
	ld r0, 0
_L61b5c759_323:
	cmp r0, 0
	jmpc eq, _L61b5c759_335
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L61b5c759_335:
_L61b5c759_319:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_318
_L61b5c759_320:
	ld sp, bp
	pop bp
	ret
_f_termina:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+52)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 4
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	ld r0, (bp+4)
	push r0
	call _f_libera_processo
	add sp, 2
	ld r0, (bp+-2)
	push r0
	call _f_acorda_esperas
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_atualiza_idades:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_352
	ld r0, 0
	jmp _L61b5c759_353
_L61b5c759_352:
	ld r0, 1
_L61b5c759_353:
	cmp r0, 0
	jmpc eq, _L61b5c759_351
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_355
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+8)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_356
	ld r0, 0
	jmp _L61b5c759_357
_L61b5c759_356:
	ld r0, 1
_L61b5c759_357:
	cmp r0, 0
	jmpc eq, _L61b5c759_355
	ld r0, 1
	jmp _L61b5c759_354
_L61b5c759_355:
	ld r0, 0
_L61b5c759_354:
	cmp r0, 0
	jmpc eq, _L61b5c759_358
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+4)
	st r0, (bp+-4)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+6)
	st r0, (bp+-6)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+12)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	div r0, r1
	pop r1
	st r0, (r1+12)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-6)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 8192
	ld r1, r0
	pop r0
	and r0, r1
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L61b5c759_359
	ld r0, 0
	jmp _L61b5c759_360
_L61b5c759_359:
	ld r0, 1
_L61b5c759_360:
	cmp r0, 0
	jmpc eq, _L61b5c759_361
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1+12)
	push r0
	ld r0, 16384
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+12)
_L61b5c759_361:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-6)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-6)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 57343
	ld r1, r0
	pop r0
	and r0, r1
	pop r1
	st r0, (r1)
_L61b5c759_358:
_L61b5c759_350:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_349
_L61b5c759_351:
	ld sp, bp
	pop bp
	ret
_f_escalonador:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_391:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_394
	ld r0, 0
	jmp _L61b5c759_395
_L61b5c759_394:
	ld r0, 1
_L61b5c759_395:
	cmp r0, 0
	jmpc eq, _L61b5c759_393
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_401
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_402
	ld r0, 0
	jmp _L61b5c759_403
_L61b5c759_402:
	ld r0, 1
_L61b5c759_403:
	cmp r0, 0
	jmpc eq, _L61b5c759_401
	ld r0, 1
	jmp _L61b5c759_400
_L61b5c759_401:
	ld r0, 0
_L61b5c759_400:
	cmp r0, 0
	jmpc eq, _L61b5c759_399
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+46)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_404
	ld r0, 0
	jmp _L61b5c759_405
_L61b5c759_404:
	ld r0, 1
_L61b5c759_405:
	cmp r0, 0
	jmpc eq, _L61b5c759_399
	ld r0, 1
	jmp _L61b5c759_398
_L61b5c759_399:
	ld r0, 0
_L61b5c759_398:
	cmp r0, 0
	jmpc eq, _L61b5c759_397
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L61b5c759_397
	ld r0, 1
	jmp _L61b5c759_396
_L61b5c759_397:
	ld r0, 0
_L61b5c759_396:
	cmp r0, 0
	jmpc eq, _L61b5c759_406
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L61b5c759_406:
_L61b5c759_392:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_391
_L61b5c759_393:
	ld r0, (_g_tempo)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo)
	call _f_atualiza_idades
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_407
	ld r0, 0
	jmp _L61b5c759_408
_L61b5c759_407:
	ld r0, 1
_L61b5c759_408:
	cmp r0, 0
	jmpc eq, _L61b5c759_409
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
_L61b5c759_409:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_412
	ld r0, 0
	jmp _L61b5c759_413
_L61b5c759_412:
	ld r0, 1
_L61b5c759_413:
	cmp r0, 0
	jmpc eq, _L61b5c759_411
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_414
	ld r0, 0
	jmp _L61b5c759_415
_L61b5c759_414:
	ld r0, 1
_L61b5c759_415:
	cmp r0, 0
	jmpc eq, _L61b5c759_411
	ld r0, 1
	jmp _L61b5c759_410
_L61b5c759_411:
	ld r0, 0
_L61b5c759_410:
	cmp r0, 0
	jmpc eq, _L61b5c759_416
	ld r0, (_g_quantum_restante)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	st r0, (_g_quantum_restante)
	ld r0, (_g_quantum_restante)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L61b5c759_417
	ld r0, 0
	jmp _L61b5c759_418
_L61b5c759_417:
	ld r0, 1
_L61b5c759_418:
	cmp r0, 0
	jmpc eq, _L61b5c759_419
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, (bp+4)
	push r0
	call _f_copia
	add sp, 4
	ld sp, bp
	pop bp
	ret
_L61b5c759_419:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+54)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+54)
	ld r0, (_g_total_preempcoes)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_preempcoes)
	ld r0, 1
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (_g_atual)
	push r0
	call _f_enfileira
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
_L61b5c759_416:
	ld r0, (bp+4)
	push r0
	call _f_seleciona
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_bloqueia_atual:
	push bp
	ld bp, sp
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+44)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1+46)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, 2
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld r0, (bp+8)
	push r0
	call _f_seleciona
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_trata_falta:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_433
	ld r0, 0
	jmp _L61b5c759_434
_L61b5c759_433:
	ld r0, 1
_L61b5c759_434:
	cmp r0, 0
	jmpc eq, _L61b5c759_435
	ld sp, bp
	pop bp
	ret
_L61b5c759_435:
	ld r0, (bp+4)
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_438
	ld r0, 0
	jmp _L61b5c759_439
_L61b5c759_438:
	ld r0, 1
_L61b5c759_439:
	cmp r0, 0
	jmpc ne, _L61b5c759_437
	ld r0, (bp+-2)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+42)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61b5c759_440
	ld r0, 0
	jmp _L61b5c759_441
_L61b5c759_440:
	ld r0, 1
_L61b5c759_441:
	cmp r0, 0
	jmpc ne, _L61b5c759_437
	ld r0, 0
	jmp _L61b5c759_436
_L61b5c759_437:
	ld r0, 1
_L61b5c759_436:
	cmp r0, 0
	jmpc eq, _L61b5c759_442
	ld r0, (_g_atual)
	push r0
	call _f_termina
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld r0, (bp+4)
	push r0
	call _f_seleciona
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L61b5c759_442:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_443
	ld r0, 0
	jmp _L61b5c759_444
_L61b5c759_443:
	ld r0, 1
_L61b5c759_444:
	cmp r0, 0
	jmpc eq, _L61b5c759_445
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L61b5c759_445:
	ld sp, bp
	pop bp
	ret
_f_cria_por_programa:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-2)
	ld r0, 0
	st r0, (bp+-4)
_L61b5c759_473:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_476
	ld r0, 0
	jmp _L61b5c759_477
_L61b5c759_476:
	ld r0, 1
_L61b5c759_477:
	cmp r0, 0
	jmpc eq, _L61b5c759_475
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_480
	ld r0, 0
	jmp _L61b5c759_481
_L61b5c759_480:
	ld r0, 1
_L61b5c759_481:
	cmp r0, 0
	jmpc ne, _L61b5c759_479
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_482
	ld r0, 0
	jmp _L61b5c759_483
_L61b5c759_482:
	ld r0, 1
_L61b5c759_483:
	cmp r0, 0
	jmpc ne, _L61b5c759_479
	ld r0, 0
	jmp _L61b5c759_478
_L61b5c759_479:
	ld r0, 1
_L61b5c759_478:
	cmp r0, 0
	jmpc eq, _L61b5c759_484
	ld r0, (bp+-4)
	st r0, (bp+-2)
	jmp _L61b5c759_475
_L61b5c759_484:
_L61b5c759_474:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L61b5c759_473
_L61b5c759_475:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_487
	ld r0, 0
	jmp _L61b5c759_488
_L61b5c759_487:
	ld r0, 1
_L61b5c759_488:
	cmp r0, 0
	jmpc ne, _L61b5c759_486
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L61b5c759_491
	ld r0, 0
	jmp _L61b5c759_492
_L61b5c759_491:
	ld r0, 1
_L61b5c759_492:
	cmp r0, 0
	jmpc eq, _L61b5c759_490
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L61b5c759_493
	ld r0, 0
	jmp _L61b5c759_494
_L61b5c759_493:
	ld r0, 1
_L61b5c759_494:
	cmp r0, 0
	jmpc eq, _L61b5c759_490
	ld r0, 1
	jmp _L61b5c759_489
_L61b5c759_490:
	ld r0, 0
_L61b5c759_489:
	cmp r0, 0
	jmpc ne, _L61b5c759_486
	ld r0, 0
	jmp _L61b5c759_485
_L61b5c759_486:
	ld r0, 1
_L61b5c759_485:
	cmp r0, 0
	jmpc eq, _L61b5c759_495
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61b5c759_495:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_496
	ld r0, 0
	jmp _L61b5c759_497
_L61b5c759_496:
	ld r0, 1
_L61b5c759_497:
	cmp r0, 0
	jmpc eq, _L61b5c759_498
	ld r0, 2
	st r0, (bp+-4)
	jmp _L61b5c759_499
_L61b5c759_498:
	ld r0, 2
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	mul r0, r1
	st r0, (bp+-4)
_L61b5c759_499:
	ld r0, (bp+-4)
	push r0
	ld r0, _g_tabelas_extra
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_cria_inicial
	add sp, 6
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_imprime_relatorio:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _str61b5c759_8
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_faltas)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_9
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_10
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 8
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_11
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_escritas_swap)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_12
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_506:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_509
	ld r0, 0
	jmp _L61b5c759_510
_L61b5c759_509:
	ld r0, 1
_L61b5c759_510:
	cmp r0, 0
	jmpc eq, _L61b5c759_508
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61b5c759_511
	ld r0, _str61b5c759_13
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_14
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+48)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61b5c759_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+52)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+50)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L61b5c759_511:
_L61b5c759_507:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_506
_L61b5c759_508:
	ld sp, bp
	pop bp
	ret
_f_inicializa:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, (bp+8)
	ld r0, (bp+10)
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (_g_base_quadro)
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_522:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_525
	ld r0, 0
	jmp _L61b5c759_526
_L61b5c759_525:
	ld r0, 1
_L61b5c759_526:
	cmp r0, 0
	jmpc eq, _L61b5c759_524
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_base_quadro)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+2)
_L61b5c759_523:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_522
_L61b5c759_524:
	ld r0, 0
	st r0, (bp+-2)
_L61b5c759_527:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_530
	ld r0, 0
	jmp _L61b5c759_531
_L61b5c759_530:
	ld r0, 1
_L61b5c759_531:
	cmp r0, 0
	jmpc eq, _L61b5c759_529
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L61b5c759_528:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61b5c759_527
_L61b5c759_529:
	ld r0, 0
	st r0, (_g_fila_inicio)
	ld r0, 0
	st r0, (_g_fila_fim)
	ld r0, 0
	st r0, (_g_fila_n)
	ld r0, 1
	st r0, (_g_proximo_pid)
	ld r0, 1
	st r0, (_g_ordem_quadro)
	ld r0, 0
	st r0, (_g_total_faltas)
	ld r0, 0
	st r0, (_g_total_preempcoes)
	ld r0, 0
	st r0, (_g_total_escritas_swap)
	ld r0, 0
	st r0, (_g_tempo)
	ld r0, 0
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, 0
	push r0
	call _f_cria_inicial
	add sp, 6
	ld r0, 0
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, 0
	push r0
	call _f_carrega_todas_paginas
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, 0
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, (bp+4)
	push r0
	call _f_copia
	add sp, 4
	ld sp, bp
	pop bp
	ret
_f_atende_syscall:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, (bp+10)
	ld r0, (bp+12)
	ld r0, (bp+14)
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_583
	ld r0, 0
	jmp _L61b5c759_584
_L61b5c759_583:
	ld r0, 1
_L61b5c759_584:
	cmp r0, 0
	jmpc eq, _L61b5c759_585
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61b5c759_585:
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_586
	ld r0, 0
	jmp _L61b5c759_587
_L61b5c759_586:
	ld r0, 1
_L61b5c759_587:
	cmp r0, 0
	jmpc eq, _L61b5c759_588
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L61b5c759_589
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L61b5c759_590
_L61b5c759_589:
	ld r0, (bp+4)
	push r0
	ld r0, 1
	xor r0, -1
	add r0, 1
	push r0
	ld r0, 1
	push r0
	call _f_bloqueia_atual
	add sp, 6
	ld r0, (bp+4)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld sp, bp
	pop bp
	ret
_L61b5c759_590:
	jmp _L61b5c759_591
_L61b5c759_588:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_592
	ld r0, 0
	jmp _L61b5c759_593
_L61b5c759_592:
	ld r0, 1
_L61b5c759_593:
	cmp r0, 0
	jmpc eq, _L61b5c759_594
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L61b5c759_595
_L61b5c759_594:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_596
	ld r0, 0
	jmp _L61b5c759_597
_L61b5c759_596:
	ld r0, 1
_L61b5c759_597:
	cmp r0, 0
	jmpc eq, _L61b5c759_598
	ld r0, (bp+8)
	push r0
	call _f_cria_por_programa
	add sp, 2
	st r0, (bp+-4)
	jmp _L61b5c759_599
_L61b5c759_598:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_600
	ld r0, 0
	jmp _L61b5c759_601
_L61b5c759_600:
	ld r0, 1
_L61b5c759_601:
	cmp r0, 0
	jmpc eq, _L61b5c759_602
	ld r0, (bp+8)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_603
	ld r0, 0
	jmp _L61b5c759_604
_L61b5c759_603:
	ld r0, 1
_L61b5c759_604:
	cmp r0, 0
	jmpc eq, _L61b5c759_605
	ld r0, (_g_atual)
	st r0, (bp+-2)
	jmp _L61b5c759_606
_L61b5c759_605:
	ld r0, (bp+8)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-2)
_L61b5c759_606:
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_607
	ld r0, 0
	jmp _L61b5c759_608
_L61b5c759_607:
	ld r0, 1
_L61b5c759_608:
	cmp r0, 0
	jmpc eq, _L61b5c759_609
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L61b5c759_610
_L61b5c759_609:
	ld r0, (bp+-2)
	push r0
	call _f_termina
	add sp, 2
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_611
	ld r0, 0
	jmp _L61b5c759_612
_L61b5c759_611:
	ld r0, 1
_L61b5c759_612:
	cmp r0, 0
	jmpc eq, _L61b5c759_613
	call _f_tem_ativos
	cmp r0, 0
	jmpc eq, _L61b5c759_614
	ld r0, 0
	jmp _L61b5c759_615
_L61b5c759_614:
	ld r0, 1
_L61b5c759_615:
	cmp r0, 0
	jmpc eq, _L61b5c759_616
	call _f_imprime_relatorio
	call _f_kernel_halt
_L61b5c759_616:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld r0, (bp+4)
	push r0
	call _f_seleciona
	add sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld sp, bp
	pop bp
	ret
_L61b5c759_613:
_L61b5c759_610:
	jmp _L61b5c759_617
_L61b5c759_602:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_618
	ld r0, 0
	jmp _L61b5c759_619
_L61b5c759_618:
	ld r0, 1
_L61b5c759_619:
	cmp r0, 0
	jmpc eq, _L61b5c759_620
	ld r0, (bp+8)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61b5c759_623
	ld r0, 0
	jmp _L61b5c759_624
_L61b5c759_623:
	ld r0, 1
_L61b5c759_624:
	cmp r0, 0
	jmpc ne, _L61b5c759_622
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_625
	ld r0, 0
	jmp _L61b5c759_626
_L61b5c759_625:
	ld r0, 1
_L61b5c759_626:
	cmp r0, 0
	jmpc ne, _L61b5c759_622
	ld r0, 0
	jmp _L61b5c759_621
_L61b5c759_622:
	ld r0, 1
_L61b5c759_621:
	cmp r0, 0
	jmpc eq, _L61b5c759_627
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L61b5c759_628
_L61b5c759_627:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61b5c759_629
	ld r0, 0
	jmp _L61b5c759_630
_L61b5c759_629:
	ld r0, 1
_L61b5c759_630:
	cmp r0, 0
	jmpc eq, _L61b5c759_631
	ld r0, 0
	st r0, (bp+-4)
	jmp _L61b5c759_632
_L61b5c759_631:
	ld r0, (bp+4)
	push r0
	ld r0, (bp+8)
	push r0
	ld r0, 2
	push r0
	call _f_bloqueia_atual
	add sp, 6
	ld r0, (bp+4)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld sp, bp
	pop bp
	ret
_L61b5c759_632:
_L61b5c759_628:
	jmp _L61b5c759_633
_L61b5c759_620:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L61b5c759_633:
_L61b5c759_617:
_L61b5c759_599:
_L61b5c759_595:
_L61b5c759_591:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-4)
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, (bp+4)
	push r0
	call _f_copia
	add sp, 4
	ld r0, (bp+4)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret

.data
_g_tabela:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_quadros:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_tabelas_extra:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_fila:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_fila_inicio:
	.db 0
	.db 0
_g_fila_fim:
	.db 0
	.db 0
_g_fila_n:
	.db 0
	.db 0
_g_atual:
	.db 0
	.db 0
_g_proximo_pid:
	.db 0
	.db 0
_g_tempo:
	.db 0
	.db 0
_g_ordem_quadro:
	.db 0
	.db 0
_g_quantum_restante:
	.db 0
	.db 0
_g_total_faltas:
	.db 0
	.db 0
_g_total_preempcoes:
	.db 0
	.db 0
_g_total_escritas_swap:
	.db 0
	.db 0
_g_base_quadro:
	.db 0
	.db 0

; ----- literais de string -----
_str61b5c759_0:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str61b5c759_1:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str61b5c759_2:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str61b5c759_3:
	.db 10, 101, 115, 99, 114, 105, 116, 97, 115, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 115, 32, 109, 111, 100, 105, 102, 105, 99, 97, 100, 97, 115, 32, 110, 111, 32, 115, 119, 97, 112, 58, 32, 0
_str61b5c759_4:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str61b5c759_5:
	.db 112, 105, 100, 61, 0
_str61b5c759_6:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str61b5c759_7:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str61b5c759_8:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str61b5c759_9:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str61b5c759_10:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str61b5c759_11:
	.db 10, 101, 115, 99, 114, 105, 116, 97, 115, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 115, 32, 109, 111, 100, 105, 102, 105, 99, 97, 100, 97, 115, 32, 110, 111, 32, 115, 119, 97, 112, 58, 32, 0
_str61b5c759_12:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str61b5c759_13:
	.db 112, 105, 100, 61, 0
_str61b5c759_14:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str61b5c759_15:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
