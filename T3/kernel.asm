; ===== código gerado por mcc =====
.text
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_8
	ld r0, 0
	jmp _L556b50d5_9
_L556b50d5_8:
	ld r0, 1
_L556b50d5_9:
	cmp r0, 0
	jmpc eq, _L556b50d5_7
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
_L556b50d5_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_5
_L556b50d5_7:
	ld sp, bp
	pop bp
	ret
_f_limpa_tabela:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_15:
	ld r0, (bp+-2)
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_18
	ld r0, 0
	jmp _L556b50d5_19
_L556b50d5_18:
	ld r0, 1
_L556b50d5_19:
	cmp r0, 0
	jmpc eq, _L556b50d5_17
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
_L556b50d5_16:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_15
_L556b50d5_17:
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
_L556b50d5_47:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_50
	ld r0, 0
	jmp _L556b50d5_51
_L556b50d5_50:
	ld r0, 1
_L556b50d5_51:
	cmp r0, 0
	jmpc eq, _L556b50d5_49
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_53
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
	jmpc eq, _L556b50d5_54
	ld r0, 0
	jmp _L556b50d5_55
_L556b50d5_54:
	ld r0, 1
_L556b50d5_55:
	cmp r0, 0
	jmpc eq, _L556b50d5_53
	ld r0, 1
	jmp _L556b50d5_52
_L556b50d5_53:
	ld r0, 0
_L556b50d5_52:
	cmp r0, 0
	jmpc eq, _L556b50d5_56
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_57
	ld r0, 0
	jmp _L556b50d5_58
_L556b50d5_57:
	ld r0, 1
_L556b50d5_58:
	cmp r0, 0
	jmpc eq, _L556b50d5_59
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L556b50d5_60
_L556b50d5_59:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L556b50d5_62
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
	jmpc lt, _L556b50d5_63
	ld r0, 0
	jmp _L556b50d5_64
_L556b50d5_63:
	ld r0, 1
_L556b50d5_64:
	cmp r0, 0
	jmpc eq, _L556b50d5_62
	ld r0, 1
	jmp _L556b50d5_61
_L556b50d5_62:
	ld r0, 0
_L556b50d5_61:
	cmp r0, 0
	jmpc eq, _L556b50d5_65
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L556b50d5_66
_L556b50d5_65:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L556b50d5_69
	ld r0, 0
	jmp _L556b50d5_70
_L556b50d5_69:
	ld r0, 1
_L556b50d5_70:
	cmp r0, 0
	jmpc eq, _L556b50d5_68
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
	jmpc lt, _L556b50d5_71
	ld r0, 0
	jmp _L556b50d5_72
_L556b50d5_71:
	ld r0, 1
_L556b50d5_72:
	cmp r0, 0
	jmpc eq, _L556b50d5_68
	ld r0, 1
	jmp _L556b50d5_67
_L556b50d5_68:
	ld r0, 0
_L556b50d5_67:
	cmp r0, 0
	jmpc eq, _L556b50d5_73
	ld r0, (bp+-2)
	st r0, (bp+-4)
_L556b50d5_73:
_L556b50d5_66:
_L556b50d5_60:
_L556b50d5_56:
_L556b50d5_48:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_47
_L556b50d5_49:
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
_L556b50d5_88:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_91
	ld r0, 0
	jmp _L556b50d5_92
_L556b50d5_91:
	ld r0, 1
_L556b50d5_92:
	cmp r0, 0
	jmpc eq, _L556b50d5_90
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_93
	ld r0, 0
	jmp _L556b50d5_94
_L556b50d5_93:
	ld r0, 1
_L556b50d5_94:
	cmp r0, 0
	jmpc eq, _L556b50d5_95
	jmp _L556b50d5_90
_L556b50d5_95:
_L556b50d5_89:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_88
_L556b50d5_90:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L556b50d5_96
	ld r0, 0
	jmp _L556b50d5_97
_L556b50d5_96:
	ld r0, 1
_L556b50d5_97:
	cmp r0, 0
	jmpc eq, _L556b50d5_98
	call _f_escolhe_vitima
	st r0, (bp+-4)
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_99
	ld r0, 0
	jmp _L556b50d5_100
_L556b50d5_99:
	ld r0, 1
_L556b50d5_100:
	cmp r0, 0
	jmpc eq, _L556b50d5_101
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L556b50d5_101:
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
_L556b50d5_98:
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
_L556b50d5_112:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_115
	ld r0, 0
	jmp _L556b50d5_116
_L556b50d5_115:
	ld r0, 1
_L556b50d5_116:
	cmp r0, 0
	jmpc eq, _L556b50d5_114
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_118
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
	jmpc eq, _L556b50d5_119
	ld r0, 0
	jmp _L556b50d5_120
_L556b50d5_119:
	ld r0, 1
_L556b50d5_120:
	cmp r0, 0
	jmpc eq, _L556b50d5_118
	ld r0, 1
	jmp _L556b50d5_117
_L556b50d5_118:
	ld r0, 0
_L556b50d5_117:
	cmp r0, 0
	jmpc eq, _L556b50d5_121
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
_L556b50d5_121:
_L556b50d5_113:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_112
_L556b50d5_114:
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
	jmpc lt, _L556b50d5_141
	ld r0, 0
	jmp _L556b50d5_142
_L556b50d5_141:
	ld r0, 1
_L556b50d5_142:
	cmp r0, 0
	jmpc ne, _L556b50d5_140
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+56)
	cmp r0, 0
	jmpc ne, _L556b50d5_140
	ld r0, 0
	jmp _L556b50d5_139
_L556b50d5_140:
	ld r0, 1
_L556b50d5_139:
	cmp r0, 0
	jmpc ne, _L556b50d5_138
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
	jmpc ne, _L556b50d5_143
	ld r0, 0
	jmp _L556b50d5_144
_L556b50d5_143:
	ld r0, 1
_L556b50d5_144:
	cmp r0, 0
	jmpc ne, _L556b50d5_138
	ld r0, 0
	jmp _L556b50d5_137
_L556b50d5_138:
	ld r0, 1
_L556b50d5_137:
	cmp r0, 0
	jmpc eq, _L556b50d5_145
	ld sp, bp
	pop bp
	ret
_L556b50d5_145:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L556b50d5_146
	ld r0, 0
	jmp _L556b50d5_147
_L556b50d5_146:
	ld r0, 1
_L556b50d5_147:
	cmp r0, 0
	jmpc eq, _L556b50d5_148
	ld sp, bp
	pop bp
	ret
_L556b50d5_148:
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
	jmpc ge, _L556b50d5_149
	ld r0, 0
	jmp _L556b50d5_150
_L556b50d5_149:
	ld r0, 1
_L556b50d5_150:
	cmp r0, 0
	jmpc eq, _L556b50d5_151
	ld r0, 0
	st r0, (_g_fila_fim)
_L556b50d5_151:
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
_L556b50d5_164:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L556b50d5_166
	ld r0, 0
	jmp _L556b50d5_167
_L556b50d5_166:
	ld r0, 1
_L556b50d5_167:
	cmp r0, 0
	jmpc eq, _L556b50d5_165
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
	jmpc ge, _L556b50d5_168
	ld r0, 0
	jmp _L556b50d5_169
_L556b50d5_168:
	ld r0, 1
_L556b50d5_169:
	cmp r0, 0
	jmpc eq, _L556b50d5_170
	ld r0, 0
	st r0, (_g_fila_inicio)
_L556b50d5_170:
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
	jmpc eq, _L556b50d5_172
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
	jmpc eq, _L556b50d5_173
	ld r0, 0
	jmp _L556b50d5_174
_L556b50d5_173:
	ld r0, 1
_L556b50d5_174:
	cmp r0, 0
	jmpc eq, _L556b50d5_172
	ld r0, 1
	jmp _L556b50d5_171
_L556b50d5_172:
	ld r0, 0
_L556b50d5_171:
	cmp r0, 0
	jmpc eq, _L556b50d5_175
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
_L556b50d5_175:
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
	jmp _L556b50d5_164
_L556b50d5_165:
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
_L556b50d5_186:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_189
	ld r0, 0
	jmp _L556b50d5_190
_L556b50d5_189:
	ld r0, 1
_L556b50d5_190:
	cmp r0, 0
	jmpc eq, _L556b50d5_188
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_192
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
	jmpc eq, _L556b50d5_193
	ld r0, 0
	jmp _L556b50d5_194
_L556b50d5_193:
	ld r0, 1
_L556b50d5_194:
	cmp r0, 0
	jmpc eq, _L556b50d5_192
	ld r0, 1
	jmp _L556b50d5_191
_L556b50d5_192:
	ld r0, 0
_L556b50d5_191:
	cmp r0, 0
	jmpc eq, _L556b50d5_195
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L556b50d5_195:
_L556b50d5_187:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_186
_L556b50d5_188:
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
_L556b50d5_206:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_209
	ld r0, 0
	jmp _L556b50d5_210
_L556b50d5_209:
	ld r0, 1
_L556b50d5_210:
	cmp r0, 0
	jmpc eq, _L556b50d5_208
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_212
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
	jmpc ne, _L556b50d5_213
	ld r0, 0
	jmp _L556b50d5_214
_L556b50d5_213:
	ld r0, 1
_L556b50d5_214:
	cmp r0, 0
	jmpc eq, _L556b50d5_212
	ld r0, 1
	jmp _L556b50d5_211
_L556b50d5_212:
	ld r0, 0
_L556b50d5_211:
	cmp r0, 0
	jmpc eq, _L556b50d5_215
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L556b50d5_215:
_L556b50d5_207:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_206
_L556b50d5_208:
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
_f_carrega_idle:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_221:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_224
	ld r0, 0
	jmp _L556b50d5_225
_L556b50d5_224:
	ld r0, 1
_L556b50d5_225:
	cmp r0, 0
	jmpc eq, _L556b50d5_223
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
_L556b50d5_222:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_221
_L556b50d5_223:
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
	jmpc lt, _L556b50d5_229
	ld r0, 0
	jmp _L556b50d5_230
_L556b50d5_229:
	ld r0, 1
_L556b50d5_230:
	cmp r0, 0
	jmpc eq, _L556b50d5_231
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
_L556b50d5_231:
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
_L556b50d5_237:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_240
	ld r0, 0
	jmp _L556b50d5_241
_L556b50d5_240:
	ld r0, 1
_L556b50d5_241:
	cmp r0, 0
	jmpc eq, _L556b50d5_239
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
_L556b50d5_238:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L556b50d5_237
_L556b50d5_239:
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
	ld r0, (_g_total_criados)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_criados)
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
	jmpc lt, _L556b50d5_245
	ld r0, 0
	jmp _L556b50d5_246
_L556b50d5_245:
	ld r0, 1
_L556b50d5_246:
	cmp r0, 0
	jmpc eq, _L556b50d5_247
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
_L556b50d5_247:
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
	jmpc eq, _L556b50d5_254
	ld sp, bp
	pop bp
	ret
_L556b50d5_254:
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_255:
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
	jmpc lt, _L556b50d5_258
	ld r0, 0
	jmp _L556b50d5_259
_L556b50d5_258:
	ld r0, 1
_L556b50d5_259:
	cmp r0, 0
	jmpc eq, _L556b50d5_257
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L556b50d5_256:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_255
_L556b50d5_257:
	ld sp, bp
	pop bp
	ret
_f_acorda_esperas:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_278:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_281
	ld r0, 0
	jmp _L556b50d5_282
_L556b50d5_281:
	ld r0, 1
_L556b50d5_282:
	cmp r0, 0
	jmpc eq, _L556b50d5_280
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_288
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
	jmpc eq, _L556b50d5_289
	ld r0, 0
	jmp _L556b50d5_290
_L556b50d5_289:
	ld r0, 1
_L556b50d5_290:
	cmp r0, 0
	jmpc eq, _L556b50d5_288
	ld r0, 1
	jmp _L556b50d5_287
_L556b50d5_288:
	ld r0, 0
_L556b50d5_287:
	cmp r0, 0
	jmpc eq, _L556b50d5_286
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
	jmpc eq, _L556b50d5_291
	ld r0, 0
	jmp _L556b50d5_292
_L556b50d5_291:
	ld r0, 1
_L556b50d5_292:
	cmp r0, 0
	jmpc eq, _L556b50d5_286
	ld r0, 1
	jmp _L556b50d5_285
_L556b50d5_286:
	ld r0, 0
_L556b50d5_285:
	cmp r0, 0
	jmpc eq, _L556b50d5_284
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
	jmpc eq, _L556b50d5_293
	ld r0, 0
	jmp _L556b50d5_294
_L556b50d5_293:
	ld r0, 1
_L556b50d5_294:
	cmp r0, 0
	jmpc eq, _L556b50d5_284
	ld r0, 1
	jmp _L556b50d5_283
_L556b50d5_284:
	ld r0, 0
_L556b50d5_283:
	cmp r0, 0
	jmpc eq, _L556b50d5_295
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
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
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+46)
	ld r0, 1
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_enfileira
	add sp, 2
_L556b50d5_295:
_L556b50d5_279:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_278
_L556b50d5_280:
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
_L556b50d5_309:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_312
	ld r0, 0
	jmp _L556b50d5_313
_L556b50d5_312:
	ld r0, 1
_L556b50d5_313:
	cmp r0, 0
	jmpc eq, _L556b50d5_311
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_315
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
	jmpc eq, _L556b50d5_316
	ld r0, 0
	jmp _L556b50d5_317
_L556b50d5_316:
	ld r0, 1
_L556b50d5_317:
	cmp r0, 0
	jmpc eq, _L556b50d5_315
	ld r0, 1
	jmp _L556b50d5_314
_L556b50d5_315:
	ld r0, 0
_L556b50d5_314:
	cmp r0, 0
	jmpc eq, _L556b50d5_318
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
	jmpc ne, _L556b50d5_319
	ld r0, 0
	jmp _L556b50d5_320
_L556b50d5_319:
	ld r0, 1
_L556b50d5_320:
	cmp r0, 0
	jmpc eq, _L556b50d5_321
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
_L556b50d5_321:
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
_L556b50d5_318:
_L556b50d5_310:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_309
_L556b50d5_311:
	ld sp, bp
	pop bp
	ret
_f_escalonador:
	push bp
	ld bp, sp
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
	jmpc ge, _L556b50d5_335
	ld r0, 0
	jmp _L556b50d5_336
_L556b50d5_335:
	ld r0, 1
_L556b50d5_336:
	cmp r0, 0
	jmpc eq, _L556b50d5_337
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
_L556b50d5_337:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L556b50d5_340
	ld r0, 0
	jmp _L556b50d5_341
_L556b50d5_340:
	ld r0, 1
_L556b50d5_341:
	cmp r0, 0
	jmpc eq, _L556b50d5_339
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
	jmpc eq, _L556b50d5_342
	ld r0, 0
	jmp _L556b50d5_343
_L556b50d5_342:
	ld r0, 1
_L556b50d5_343:
	cmp r0, 0
	jmpc eq, _L556b50d5_339
	ld r0, 1
	jmp _L556b50d5_338
_L556b50d5_339:
	ld r0, 0
_L556b50d5_338:
	cmp r0, 0
	jmpc eq, _L556b50d5_344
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
	jmpc gt, _L556b50d5_345
	ld r0, 0
	jmp _L556b50d5_346
_L556b50d5_345:
	ld r0, 1
_L556b50d5_346:
	cmp r0, 0
	jmpc eq, _L556b50d5_347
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
_L556b50d5_347:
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
_L556b50d5_344:
	ld r0, (bp+4)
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
	jmpc lt, _L556b50d5_361
	ld r0, 0
	jmp _L556b50d5_362
_L556b50d5_361:
	ld r0, 1
_L556b50d5_362:
	cmp r0, 0
	jmpc eq, _L556b50d5_363
	ld sp, bp
	pop bp
	ret
_L556b50d5_363:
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
	jmpc lt, _L556b50d5_366
	ld r0, 0
	jmp _L556b50d5_367
_L556b50d5_366:
	ld r0, 1
_L556b50d5_367:
	cmp r0, 0
	jmpc ne, _L556b50d5_365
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
	jmpc ge, _L556b50d5_368
	ld r0, 0
	jmp _L556b50d5_369
_L556b50d5_368:
	ld r0, 1
_L556b50d5_369:
	cmp r0, 0
	jmpc ne, _L556b50d5_365
	ld r0, 0
	jmp _L556b50d5_364
_L556b50d5_365:
	ld r0, 1
_L556b50d5_364:
	cmp r0, 0
	jmpc eq, _L556b50d5_370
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
_L556b50d5_370:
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
	jmpc eq, _L556b50d5_371
	ld r0, 0
	jmp _L556b50d5_372
_L556b50d5_371:
	ld r0, 1
_L556b50d5_372:
	cmp r0, 0
	jmpc eq, _L556b50d5_373
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L556b50d5_373:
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
_L556b50d5_404:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_407
	ld r0, 0
	jmp _L556b50d5_408
_L556b50d5_407:
	ld r0, 1
_L556b50d5_408:
	cmp r0, 0
	jmpc eq, _L556b50d5_406
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_411
	ld r0, 0
	jmp _L556b50d5_412
_L556b50d5_411:
	ld r0, 1
_L556b50d5_412:
	cmp r0, 0
	jmpc ne, _L556b50d5_410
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
	jmpc eq, _L556b50d5_413
	ld r0, 0
	jmp _L556b50d5_414
_L556b50d5_413:
	ld r0, 1
_L556b50d5_414:
	cmp r0, 0
	jmpc ne, _L556b50d5_410
	ld r0, 0
	jmp _L556b50d5_409
_L556b50d5_410:
	ld r0, 1
_L556b50d5_409:
	cmp r0, 0
	jmpc eq, _L556b50d5_415
	ld r0, (bp+-4)
	st r0, (bp+-2)
	jmp _L556b50d5_406
_L556b50d5_415:
_L556b50d5_405:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L556b50d5_404
_L556b50d5_406:
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_418
	ld r0, 0
	jmp _L556b50d5_419
_L556b50d5_418:
	ld r0, 1
_L556b50d5_419:
	cmp r0, 0
	jmpc ne, _L556b50d5_417
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L556b50d5_422
	ld r0, 0
	jmp _L556b50d5_423
_L556b50d5_422:
	ld r0, 1
_L556b50d5_423:
	cmp r0, 0
	jmpc eq, _L556b50d5_421
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L556b50d5_424
	ld r0, 0
	jmp _L556b50d5_425
_L556b50d5_424:
	ld r0, 1
_L556b50d5_425:
	cmp r0, 0
	jmpc eq, _L556b50d5_421
	ld r0, 1
	jmp _L556b50d5_420
_L556b50d5_421:
	ld r0, 0
_L556b50d5_420:
	cmp r0, 0
	jmpc ne, _L556b50d5_417
	ld r0, 0
	jmp _L556b50d5_416
_L556b50d5_417:
	ld r0, 1
_L556b50d5_416:
	cmp r0, 0
	jmpc eq, _L556b50d5_426
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L556b50d5_426:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_427
	ld r0, 0
	jmp _L556b50d5_428
_L556b50d5_427:
	ld r0, 1
_L556b50d5_428:
	cmp r0, 0
	jmpc eq, _L556b50d5_429
	ld r0, 0
	st r0, (bp+-4)
	jmp _L556b50d5_430
_L556b50d5_429:
	ld r0, 2
	st r0, (bp+-4)
_L556b50d5_430:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_431
	ld r0, 0
	jmp _L556b50d5_432
_L556b50d5_431:
	ld r0, 1
_L556b50d5_432:
	cmp r0, 0
	jmpc eq, _L556b50d5_433
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L556b50d5_433:
	ld r0, (bp+-4)
	push r0
	ld r0, _g_tabelas_extra
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 2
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
	ld r0, _str556b50d5_7
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_faltas)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str556b50d5_8
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str556b50d5_9
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 8
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str556b50d5_10
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_440:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_443
	ld r0, 0
	jmp _L556b50d5_444
_L556b50d5_443:
	ld r0, 1
_L556b50d5_444:
	cmp r0, 0
	jmpc eq, _L556b50d5_442
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L556b50d5_445
	ld r0, _str556b50d5_11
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
	ld r0, _str556b50d5_12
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
	ld r0, _str556b50d5_13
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
_L556b50d5_445:
_L556b50d5_441:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_440
_L556b50d5_442:
	ld sp, bp
	pop bp
	ret
_f_inicializa:
	push bp
	ld bp, sp
	sub sp, 4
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
_L556b50d5_456:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_459
	ld r0, 0
	jmp _L556b50d5_460
_L556b50d5_459:
	ld r0, 1
_L556b50d5_460:
	cmp r0, 0
	jmpc eq, _L556b50d5_458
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
_L556b50d5_457:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_456
_L556b50d5_458:
	ld r0, 0
	st r0, (bp+-2)
_L556b50d5_461:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_464
	ld r0, 0
	jmp _L556b50d5_465
_L556b50d5_464:
	ld r0, 1
_L556b50d5_465:
	cmp r0, 0
	jmpc eq, _L556b50d5_463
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
_L556b50d5_462:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L556b50d5_461
_L556b50d5_463:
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
	st r0, (_g_tempo)
	ld r0, 0
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, 0
	push r0
	call _f_cria_inicial
	add sp, 6
	ld r0, 2
	push r0
	ld r0, (bp+8)
	push r0
	ld r0, 1
	push r0
	call _f_cria_inicial
	add sp, 6
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+-4)
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, 0
	push r0
	call _f_carrega_todas_paginas
	add sp, 2
	ld r0, 1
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
	jmpc lt, _L556b50d5_517
	ld r0, 0
	jmp _L556b50d5_518
_L556b50d5_517:
	ld r0, 1
_L556b50d5_518:
	cmp r0, 0
	jmpc eq, _L556b50d5_519
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L556b50d5_519:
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
	jmpc eq, _L556b50d5_520
	ld r0, 0
	jmp _L556b50d5_521
_L556b50d5_520:
	ld r0, 1
_L556b50d5_521:
	cmp r0, 0
	jmpc eq, _L556b50d5_522
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L556b50d5_523
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L556b50d5_524
_L556b50d5_523:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+46)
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
_L556b50d5_524:
	jmp _L556b50d5_525
_L556b50d5_522:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_526
	ld r0, 0
	jmp _L556b50d5_527
_L556b50d5_526:
	ld r0, 1
_L556b50d5_527:
	cmp r0, 0
	jmpc eq, _L556b50d5_528
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L556b50d5_529
_L556b50d5_528:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_530
	ld r0, 0
	jmp _L556b50d5_531
_L556b50d5_530:
	ld r0, 1
_L556b50d5_531:
	cmp r0, 0
	jmpc eq, _L556b50d5_532
	ld r0, (bp+8)
	push r0
	call _f_cria_por_programa
	add sp, 2
	st r0, (bp+-4)
	jmp _L556b50d5_533
_L556b50d5_532:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_534
	ld r0, 0
	jmp _L556b50d5_535
_L556b50d5_534:
	ld r0, 1
_L556b50d5_535:
	cmp r0, 0
	jmpc eq, _L556b50d5_536
	ld r0, (bp+8)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_537
	ld r0, 0
	jmp _L556b50d5_538
_L556b50d5_537:
	ld r0, 1
_L556b50d5_538:
	cmp r0, 0
	jmpc eq, _L556b50d5_539
	ld r0, (_g_atual)
	st r0, (bp+-2)
	jmp _L556b50d5_540
_L556b50d5_539:
	ld r0, (bp+8)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-2)
_L556b50d5_540:
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L556b50d5_541
	ld r0, 0
	jmp _L556b50d5_542
_L556b50d5_541:
	ld r0, 1
_L556b50d5_542:
	cmp r0, 0
	jmpc eq, _L556b50d5_543
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L556b50d5_544
_L556b50d5_543:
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
	jmpc eq, _L556b50d5_545
	ld r0, 0
	jmp _L556b50d5_546
_L556b50d5_545:
	ld r0, 1
_L556b50d5_546:
	cmp r0, 0
	jmpc eq, _L556b50d5_547
	call _f_tem_ativos
	cmp r0, 0
	jmpc eq, _L556b50d5_548
	ld r0, 0
	jmp _L556b50d5_549
_L556b50d5_548:
	ld r0, 1
_L556b50d5_549:
	cmp r0, 0
	jmpc eq, _L556b50d5_550
	call _f_imprime_relatorio
	call _f_kernel_halt
_L556b50d5_550:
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
_L556b50d5_547:
_L556b50d5_544:
	jmp _L556b50d5_551
_L556b50d5_536:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_552
	ld r0, 0
	jmp _L556b50d5_553
_L556b50d5_552:
	ld r0, 1
_L556b50d5_553:
	cmp r0, 0
	jmpc eq, _L556b50d5_554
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
	jmpc lt, _L556b50d5_557
	ld r0, 0
	jmp _L556b50d5_558
_L556b50d5_557:
	ld r0, 1
_L556b50d5_558:
	cmp r0, 0
	jmpc ne, _L556b50d5_556
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L556b50d5_559
	ld r0, 0
	jmp _L556b50d5_560
_L556b50d5_559:
	ld r0, 1
_L556b50d5_560:
	cmp r0, 0
	jmpc ne, _L556b50d5_556
	ld r0, 0
	jmp _L556b50d5_555
_L556b50d5_556:
	ld r0, 1
_L556b50d5_555:
	cmp r0, 0
	jmpc eq, _L556b50d5_561
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L556b50d5_562
_L556b50d5_561:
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
	jmpc eq, _L556b50d5_563
	ld r0, 0
	jmp _L556b50d5_564
_L556b50d5_563:
	ld r0, 1
_L556b50d5_564:
	cmp r0, 0
	jmpc eq, _L556b50d5_565
	ld r0, 0
	st r0, (bp+-4)
	jmp _L556b50d5_566
_L556b50d5_565:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+8)
	pop r1
	st r0, (r1+44)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 58
	pop r1
	add r1, r0
	push r1
	ld r0, 2
	pop r1
	st r0, (r1+46)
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
_L556b50d5_566:
_L556b50d5_562:
	jmp _L556b50d5_567
_L556b50d5_554:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L556b50d5_567:
_L556b50d5_551:
_L556b50d5_533:
_L556b50d5_529:
_L556b50d5_525:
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
_g_total_criados:
	.db 0
	.db 0
_g_total_faltas:
	.db 0
	.db 0
_g_total_preempcoes:
	.db 0
	.db 0
_g_base_quadro:
	.db 0
	.db 0

; ----- literais de string -----
_str556b50d5_0:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str556b50d5_1:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str556b50d5_2:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str556b50d5_3:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str556b50d5_4:
	.db 112, 105, 100, 61, 0
_str556b50d5_5:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str556b50d5_6:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str556b50d5_7:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str556b50d5_8:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str556b50d5_9:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str556b50d5_10:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str556b50d5_11:
	.db 112, 105, 100, 61, 0
_str556b50d5_12:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str556b50d5_13:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
