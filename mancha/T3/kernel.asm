; ===== código gerado por mcc =====
.text
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_8
	ld r0, 0
	jmp _L52b2775d_9
_L52b2775d_8:
	ld r0, 1
_L52b2775d_9:
	cmp r0, 0
	jmpc eq, _L52b2775d_7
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
_L52b2775d_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_5
_L52b2775d_7:
	ld sp, bp
	pop bp
	ret
_f_limpa_tabela:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_15:
	ld r0, (bp+-2)
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_18
	ld r0, 0
	jmp _L52b2775d_19
_L52b2775d_18:
	ld r0, 1
_L52b2775d_19:
	cmp r0, 0
	jmpc eq, _L52b2775d_17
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
_L52b2775d_16:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_15
_L52b2775d_17:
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
	jmpc eq, _L52b2775d_37
	ld r0, 0
	jmp _L52b2775d_38
_L52b2775d_37:
	ld r0, 1
_L52b2775d_38:
	cmp r0, 0
	jmpc eq, _L52b2775d_39
	ld sp, bp
	pop bp
	ret
_L52b2775d_39:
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
	jmpc lt, _L52b2775d_44
	ld r0, 0
	jmp _L52b2775d_45
_L52b2775d_44:
	ld r0, 1
_L52b2775d_45:
	cmp r0, 0
	jmpc ne, _L52b2775d_43
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L52b2775d_46
	ld r0, 0
	jmp _L52b2775d_47
_L52b2775d_46:
	ld r0, 1
_L52b2775d_47:
	cmp r0, 0
	jmpc ne, _L52b2775d_43
	ld r0, 0
	jmp _L52b2775d_42
_L52b2775d_43:
	ld r0, 1
_L52b2775d_42:
	cmp r0, 0
	jmpc ne, _L52b2775d_41
	ld r0, (bp+-4)
	push r0
	ld r0, 128
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_48
	ld r0, 0
	jmp _L52b2775d_49
_L52b2775d_48:
	ld r0, 1
_L52b2775d_49:
	cmp r0, 0
	jmpc ne, _L52b2775d_41
	ld r0, 0
	jmp _L52b2775d_40
_L52b2775d_41:
	ld r0, 1
_L52b2775d_40:
	cmp r0, 0
	jmpc eq, _L52b2775d_50
	ld sp, bp
	pop bp
	ret
_L52b2775d_50:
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
	jmpc eq, _L52b2775d_51
	ld r0, 0
	jmp _L52b2775d_52
_L52b2775d_51:
	ld r0, 1
_L52b2775d_52:
	cmp r0, 0
	jmpc eq, _L52b2775d_53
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
_L52b2775d_53:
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
_L52b2775d_81:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_84
	ld r0, 0
	jmp _L52b2775d_85
_L52b2775d_84:
	ld r0, 1
_L52b2775d_85:
	cmp r0, 0
	jmpc eq, _L52b2775d_83
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_87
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
	jmpc eq, _L52b2775d_88
	ld r0, 0
	jmp _L52b2775d_89
_L52b2775d_88:
	ld r0, 1
_L52b2775d_89:
	cmp r0, 0
	jmpc eq, _L52b2775d_87
	ld r0, 1
	jmp _L52b2775d_86
_L52b2775d_87:
	ld r0, 0
_L52b2775d_86:
	cmp r0, 0
	jmpc eq, _L52b2775d_90
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_91
	ld r0, 0
	jmp _L52b2775d_92
_L52b2775d_91:
	ld r0, 1
_L52b2775d_92:
	cmp r0, 0
	jmpc eq, _L52b2775d_93
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L52b2775d_94
_L52b2775d_93:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L52b2775d_96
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
	jmpc lt, _L52b2775d_97
	ld r0, 0
	jmp _L52b2775d_98
_L52b2775d_97:
	ld r0, 1
_L52b2775d_98:
	cmp r0, 0
	jmpc eq, _L52b2775d_96
	ld r0, 1
	jmp _L52b2775d_95
_L52b2775d_96:
	ld r0, 0
_L52b2775d_95:
	cmp r0, 0
	jmpc eq, _L52b2775d_99
	ld r0, (bp+-2)
	st r0, (bp+-4)
	jmp _L52b2775d_100
_L52b2775d_99:
	ld r0, 1
	cmp r0, 0
	jmpc eq, _L52b2775d_103
	ld r0, 0
	jmp _L52b2775d_104
_L52b2775d_103:
	ld r0, 1
_L52b2775d_104:
	cmp r0, 0
	jmpc eq, _L52b2775d_102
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
	jmpc lt, _L52b2775d_105
	ld r0, 0
	jmp _L52b2775d_106
_L52b2775d_105:
	ld r0, 1
_L52b2775d_106:
	cmp r0, 0
	jmpc eq, _L52b2775d_102
	ld r0, 1
	jmp _L52b2775d_101
_L52b2775d_102:
	ld r0, 0
_L52b2775d_101:
	cmp r0, 0
	jmpc eq, _L52b2775d_107
	ld r0, (bp+-2)
	st r0, (bp+-4)
_L52b2775d_107:
_L52b2775d_100:
_L52b2775d_94:
_L52b2775d_90:
_L52b2775d_82:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_81
_L52b2775d_83:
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
_L52b2775d_122:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_125
	ld r0, 0
	jmp _L52b2775d_126
_L52b2775d_125:
	ld r0, 1
_L52b2775d_126:
	cmp r0, 0
	jmpc eq, _L52b2775d_124
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_127
	ld r0, 0
	jmp _L52b2775d_128
_L52b2775d_127:
	ld r0, 1
_L52b2775d_128:
	cmp r0, 0
	jmpc eq, _L52b2775d_129
	jmp _L52b2775d_124
_L52b2775d_129:
_L52b2775d_123:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_122
_L52b2775d_124:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L52b2775d_130
	ld r0, 0
	jmp _L52b2775d_131
_L52b2775d_130:
	ld r0, 1
_L52b2775d_131:
	cmp r0, 0
	jmpc eq, _L52b2775d_132
	call _f_escolhe_vitima
	st r0, (bp+-4)
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_133
	ld r0, 0
	jmp _L52b2775d_134
_L52b2775d_133:
	ld r0, 1
_L52b2775d_134:
	cmp r0, 0
	jmpc eq, _L52b2775d_135
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L52b2775d_135:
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
_L52b2775d_132:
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
_L52b2775d_146:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_149
	ld r0, 0
	jmp _L52b2775d_150
_L52b2775d_149:
	ld r0, 1
_L52b2775d_150:
	cmp r0, 0
	jmpc eq, _L52b2775d_148
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_152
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
	jmpc eq, _L52b2775d_153
	ld r0, 0
	jmp _L52b2775d_154
_L52b2775d_153:
	ld r0, 1
_L52b2775d_154:
	cmp r0, 0
	jmpc eq, _L52b2775d_152
	ld r0, 1
	jmp _L52b2775d_151
_L52b2775d_152:
	ld r0, 0
_L52b2775d_151:
	cmp r0, 0
	jmpc eq, _L52b2775d_155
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
_L52b2775d_155:
_L52b2775d_147:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_146
_L52b2775d_148:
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
	jmpc lt, _L52b2775d_175
	ld r0, 0
	jmp _L52b2775d_176
_L52b2775d_175:
	ld r0, 1
_L52b2775d_176:
	cmp r0, 0
	jmpc ne, _L52b2775d_174
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1+56)
	cmp r0, 0
	jmpc ne, _L52b2775d_174
	ld r0, 0
	jmp _L52b2775d_173
_L52b2775d_174:
	ld r0, 1
_L52b2775d_173:
	cmp r0, 0
	jmpc ne, _L52b2775d_172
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
	jmpc ne, _L52b2775d_177
	ld r0, 0
	jmp _L52b2775d_178
_L52b2775d_177:
	ld r0, 1
_L52b2775d_178:
	cmp r0, 0
	jmpc ne, _L52b2775d_172
	ld r0, 0
	jmp _L52b2775d_171
_L52b2775d_172:
	ld r0, 1
_L52b2775d_171:
	cmp r0, 0
	jmpc eq, _L52b2775d_179
	ld sp, bp
	pop bp
	ret
_L52b2775d_179:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L52b2775d_180
	ld r0, 0
	jmp _L52b2775d_181
_L52b2775d_180:
	ld r0, 1
_L52b2775d_181:
	cmp r0, 0
	jmpc eq, _L52b2775d_182
	ld sp, bp
	pop bp
	ret
_L52b2775d_182:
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
	jmpc ge, _L52b2775d_183
	ld r0, 0
	jmp _L52b2775d_184
_L52b2775d_183:
	ld r0, 1
_L52b2775d_184:
	cmp r0, 0
	jmpc eq, _L52b2775d_185
	ld r0, 0
	st r0, (_g_fila_fim)
_L52b2775d_185:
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
_L52b2775d_198:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L52b2775d_200
	ld r0, 0
	jmp _L52b2775d_201
_L52b2775d_200:
	ld r0, 1
_L52b2775d_201:
	cmp r0, 0
	jmpc eq, _L52b2775d_199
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
	jmpc ge, _L52b2775d_202
	ld r0, 0
	jmp _L52b2775d_203
_L52b2775d_202:
	ld r0, 1
_L52b2775d_203:
	cmp r0, 0
	jmpc eq, _L52b2775d_204
	ld r0, 0
	st r0, (_g_fila_inicio)
_L52b2775d_204:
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
	jmpc eq, _L52b2775d_206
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
	jmpc eq, _L52b2775d_207
	ld r0, 0
	jmp _L52b2775d_208
_L52b2775d_207:
	ld r0, 1
_L52b2775d_208:
	cmp r0, 0
	jmpc eq, _L52b2775d_206
	ld r0, 1
	jmp _L52b2775d_205
_L52b2775d_206:
	ld r0, 0
_L52b2775d_205:
	cmp r0, 0
	jmpc eq, _L52b2775d_209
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
_L52b2775d_209:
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
	jmp _L52b2775d_198
_L52b2775d_199:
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
_L52b2775d_220:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_223
	ld r0, 0
	jmp _L52b2775d_224
_L52b2775d_223:
	ld r0, 1
_L52b2775d_224:
	cmp r0, 0
	jmpc eq, _L52b2775d_222
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_226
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
	jmpc eq, _L52b2775d_227
	ld r0, 0
	jmp _L52b2775d_228
_L52b2775d_227:
	ld r0, 1
_L52b2775d_228:
	cmp r0, 0
	jmpc eq, _L52b2775d_226
	ld r0, 1
	jmp _L52b2775d_225
_L52b2775d_226:
	ld r0, 0
_L52b2775d_225:
	cmp r0, 0
	jmpc eq, _L52b2775d_229
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L52b2775d_229:
_L52b2775d_221:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_220
_L52b2775d_222:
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
_L52b2775d_240:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_243
	ld r0, 0
	jmp _L52b2775d_244
_L52b2775d_243:
	ld r0, 1
_L52b2775d_244:
	cmp r0, 0
	jmpc eq, _L52b2775d_242
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_246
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
	jmpc ne, _L52b2775d_247
	ld r0, 0
	jmp _L52b2775d_248
_L52b2775d_247:
	ld r0, 1
_L52b2775d_248:
	cmp r0, 0
	jmpc eq, _L52b2775d_246
	ld r0, 1
	jmp _L52b2775d_245
_L52b2775d_246:
	ld r0, 0
_L52b2775d_245:
	cmp r0, 0
	jmpc eq, _L52b2775d_249
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L52b2775d_249:
_L52b2775d_241:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_240
_L52b2775d_242:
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
_L52b2775d_255:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_258
	ld r0, 0
	jmp _L52b2775d_259
_L52b2775d_258:
	ld r0, 1
_L52b2775d_259:
	cmp r0, 0
	jmpc eq, _L52b2775d_257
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
_L52b2775d_256:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_255
_L52b2775d_257:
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
	jmpc lt, _L52b2775d_263
	ld r0, 0
	jmp _L52b2775d_264
_L52b2775d_263:
	ld r0, 1
_L52b2775d_264:
	cmp r0, 0
	jmpc eq, _L52b2775d_265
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
_L52b2775d_265:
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
_L52b2775d_274:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_277
	ld r0, 0
	jmp _L52b2775d_278
_L52b2775d_277:
	ld r0, 1
_L52b2775d_278:
	cmp r0, 0
	jmpc eq, _L52b2775d_276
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
_L52b2775d_275:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L52b2775d_274
_L52b2775d_276:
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
	jmpc lt, _L52b2775d_279
	ld r0, 0
	jmp _L52b2775d_280
_L52b2775d_279:
	ld r0, 1
_L52b2775d_280:
	cmp r0, 0
	jmpc eq, _L52b2775d_281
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
_L52b2775d_281:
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
	jmpc lt, _L52b2775d_285
	ld r0, 0
	jmp _L52b2775d_286
_L52b2775d_285:
	ld r0, 1
_L52b2775d_286:
	cmp r0, 0
	jmpc eq, _L52b2775d_287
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
_L52b2775d_287:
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
	jmpc eq, _L52b2775d_294
	ld sp, bp
	pop bp
	ret
_L52b2775d_294:
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_295:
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
	jmpc lt, _L52b2775d_298
	ld r0, 0
	jmp _L52b2775d_299
_L52b2775d_298:
	ld r0, 1
_L52b2775d_299:
	cmp r0, 0
	jmpc eq, _L52b2775d_297
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L52b2775d_296:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_295
_L52b2775d_297:
	ld sp, bp
	pop bp
	ret
_f_acorda_esperas:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_318:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_321
	ld r0, 0
	jmp _L52b2775d_322
_L52b2775d_321:
	ld r0, 1
_L52b2775d_322:
	cmp r0, 0
	jmpc eq, _L52b2775d_320
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_328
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
	jmpc eq, _L52b2775d_329
	ld r0, 0
	jmp _L52b2775d_330
_L52b2775d_329:
	ld r0, 1
_L52b2775d_330:
	cmp r0, 0
	jmpc eq, _L52b2775d_328
	ld r0, 1
	jmp _L52b2775d_327
_L52b2775d_328:
	ld r0, 0
_L52b2775d_327:
	cmp r0, 0
	jmpc eq, _L52b2775d_326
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
	jmpc eq, _L52b2775d_331
	ld r0, 0
	jmp _L52b2775d_332
_L52b2775d_331:
	ld r0, 1
_L52b2775d_332:
	cmp r0, 0
	jmpc eq, _L52b2775d_326
	ld r0, 1
	jmp _L52b2775d_325
_L52b2775d_326:
	ld r0, 0
_L52b2775d_325:
	cmp r0, 0
	jmpc eq, _L52b2775d_324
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
	jmpc eq, _L52b2775d_333
	ld r0, 0
	jmp _L52b2775d_334
_L52b2775d_333:
	ld r0, 1
_L52b2775d_334:
	cmp r0, 0
	jmpc eq, _L52b2775d_324
	ld r0, 1
	jmp _L52b2775d_323
_L52b2775d_324:
	ld r0, 0
_L52b2775d_323:
	cmp r0, 0
	jmpc eq, _L52b2775d_335
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L52b2775d_335:
_L52b2775d_319:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_318
_L52b2775d_320:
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
_L52b2775d_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_352
	ld r0, 0
	jmp _L52b2775d_353
_L52b2775d_352:
	ld r0, 1
_L52b2775d_353:
	cmp r0, 0
	jmpc eq, _L52b2775d_351
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 14
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_355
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
	jmpc eq, _L52b2775d_356
	ld r0, 0
	jmp _L52b2775d_357
_L52b2775d_356:
	ld r0, 1
_L52b2775d_357:
	cmp r0, 0
	jmpc eq, _L52b2775d_355
	ld r0, 1
	jmp _L52b2775d_354
_L52b2775d_355:
	ld r0, 0
_L52b2775d_354:
	cmp r0, 0
	jmpc eq, _L52b2775d_358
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
	jmpc ne, _L52b2775d_359
	ld r0, 0
	jmp _L52b2775d_360
_L52b2775d_359:
	ld r0, 1
_L52b2775d_360:
	cmp r0, 0
	jmpc eq, _L52b2775d_361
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
_L52b2775d_361:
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
_L52b2775d_358:
_L52b2775d_350:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_349
_L52b2775d_351:
	ld sp, bp
	pop bp
	ret
_f_escalonador:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_391:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_394
	ld r0, 0
	jmp _L52b2775d_395
_L52b2775d_394:
	ld r0, 1
_L52b2775d_395:
	cmp r0, 0
	jmpc eq, _L52b2775d_393
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_401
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
	jmpc eq, _L52b2775d_402
	ld r0, 0
	jmp _L52b2775d_403
_L52b2775d_402:
	ld r0, 1
_L52b2775d_403:
	cmp r0, 0
	jmpc eq, _L52b2775d_401
	ld r0, 1
	jmp _L52b2775d_400
_L52b2775d_401:
	ld r0, 0
_L52b2775d_400:
	cmp r0, 0
	jmpc eq, _L52b2775d_399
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
	jmpc eq, _L52b2775d_404
	ld r0, 0
	jmp _L52b2775d_405
_L52b2775d_404:
	ld r0, 1
_L52b2775d_405:
	cmp r0, 0
	jmpc eq, _L52b2775d_399
	ld r0, 1
	jmp _L52b2775d_398
_L52b2775d_399:
	ld r0, 0
_L52b2775d_398:
	cmp r0, 0
	jmpc eq, _L52b2775d_397
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L52b2775d_397
	ld r0, 1
	jmp _L52b2775d_396
_L52b2775d_397:
	ld r0, 0
_L52b2775d_396:
	cmp r0, 0
	jmpc eq, _L52b2775d_406
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L52b2775d_406:
_L52b2775d_392:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_391
_L52b2775d_393:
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
	jmpc ge, _L52b2775d_407
	ld r0, 0
	jmp _L52b2775d_408
_L52b2775d_407:
	ld r0, 1
_L52b2775d_408:
	cmp r0, 0
	jmpc eq, _L52b2775d_409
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
_L52b2775d_409:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L52b2775d_412
	ld r0, 0
	jmp _L52b2775d_413
_L52b2775d_412:
	ld r0, 1
_L52b2775d_413:
	cmp r0, 0
	jmpc eq, _L52b2775d_411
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
	jmpc eq, _L52b2775d_414
	ld r0, 0
	jmp _L52b2775d_415
_L52b2775d_414:
	ld r0, 1
_L52b2775d_415:
	cmp r0, 0
	jmpc eq, _L52b2775d_411
	ld r0, 1
	jmp _L52b2775d_410
_L52b2775d_411:
	ld r0, 0
_L52b2775d_410:
	cmp r0, 0
	jmpc eq, _L52b2775d_416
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
	jmpc gt, _L52b2775d_417
	ld r0, 0
	jmp _L52b2775d_418
_L52b2775d_417:
	ld r0, 1
_L52b2775d_418:
	cmp r0, 0
	jmpc eq, _L52b2775d_419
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
_L52b2775d_419:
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
_L52b2775d_416:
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
	jmpc lt, _L52b2775d_433
	ld r0, 0
	jmp _L52b2775d_434
_L52b2775d_433:
	ld r0, 1
_L52b2775d_434:
	cmp r0, 0
	jmpc eq, _L52b2775d_435
	ld sp, bp
	pop bp
	ret
_L52b2775d_435:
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
	jmpc lt, _L52b2775d_438
	ld r0, 0
	jmp _L52b2775d_439
_L52b2775d_438:
	ld r0, 1
_L52b2775d_439:
	cmp r0, 0
	jmpc ne, _L52b2775d_437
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
	jmpc ge, _L52b2775d_440
	ld r0, 0
	jmp _L52b2775d_441
_L52b2775d_440:
	ld r0, 1
_L52b2775d_441:
	cmp r0, 0
	jmpc ne, _L52b2775d_437
	ld r0, 0
	jmp _L52b2775d_436
_L52b2775d_437:
	ld r0, 1
_L52b2775d_436:
	cmp r0, 0
	jmpc eq, _L52b2775d_442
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
_L52b2775d_442:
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
	jmpc eq, _L52b2775d_443
	ld r0, 0
	jmp _L52b2775d_444
_L52b2775d_443:
	ld r0, 1
_L52b2775d_444:
	cmp r0, 0
	jmpc eq, _L52b2775d_445
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_carrega_codigo
	add sp, 4
_L52b2775d_445:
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
_L52b2775d_473:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_476
	ld r0, 0
	jmp _L52b2775d_477
_L52b2775d_476:
	ld r0, 1
_L52b2775d_477:
	cmp r0, 0
	jmpc eq, _L52b2775d_475
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-4)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_480
	ld r0, 0
	jmp _L52b2775d_481
_L52b2775d_480:
	ld r0, 1
_L52b2775d_481:
	cmp r0, 0
	jmpc ne, _L52b2775d_479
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
	jmpc eq, _L52b2775d_482
	ld r0, 0
	jmp _L52b2775d_483
_L52b2775d_482:
	ld r0, 1
_L52b2775d_483:
	cmp r0, 0
	jmpc ne, _L52b2775d_479
	ld r0, 0
	jmp _L52b2775d_478
_L52b2775d_479:
	ld r0, 1
_L52b2775d_478:
	cmp r0, 0
	jmpc eq, _L52b2775d_484
	ld r0, (bp+-4)
	st r0, (bp+-2)
	jmp _L52b2775d_475
_L52b2775d_484:
_L52b2775d_474:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L52b2775d_473
_L52b2775d_475:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_487
	ld r0, 0
	jmp _L52b2775d_488
_L52b2775d_487:
	ld r0, 1
_L52b2775d_488:
	cmp r0, 0
	jmpc ne, _L52b2775d_486
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L52b2775d_491
	ld r0, 0
	jmp _L52b2775d_492
_L52b2775d_491:
	ld r0, 1
_L52b2775d_492:
	cmp r0, 0
	jmpc eq, _L52b2775d_490
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L52b2775d_493
	ld r0, 0
	jmp _L52b2775d_494
_L52b2775d_493:
	ld r0, 1
_L52b2775d_494:
	cmp r0, 0
	jmpc eq, _L52b2775d_490
	ld r0, 1
	jmp _L52b2775d_489
_L52b2775d_490:
	ld r0, 0
_L52b2775d_489:
	cmp r0, 0
	jmpc ne, _L52b2775d_486
	ld r0, 0
	jmp _L52b2775d_485
_L52b2775d_486:
	ld r0, 1
_L52b2775d_485:
	cmp r0, 0
	jmpc eq, _L52b2775d_495
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L52b2775d_495:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_496
	ld r0, 0
	jmp _L52b2775d_497
_L52b2775d_496:
	ld r0, 1
_L52b2775d_497:
	cmp r0, 0
	jmpc eq, _L52b2775d_498
	ld r0, 2
	st r0, (bp+-4)
	jmp _L52b2775d_499
_L52b2775d_498:
	ld r0, 2
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	mul r0, r1
	st r0, (bp+-4)
_L52b2775d_499:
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
	ld r0, _str52b2775d_8
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_faltas)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str52b2775d_9
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str52b2775d_10
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 8
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str52b2775d_11
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_escritas_swap)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str52b2775d_12
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_506:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_509
	ld r0, 0
	jmp _L52b2775d_510
_L52b2775d_509:
	ld r0, 1
_L52b2775d_510:
	cmp r0, 0
	jmpc eq, _L52b2775d_508
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 58
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L52b2775d_511
	ld r0, _str52b2775d_13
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
	ld r0, _str52b2775d_14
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
	ld r0, _str52b2775d_15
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
_L52b2775d_511:
_L52b2775d_507:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_506
_L52b2775d_508:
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
_L52b2775d_522:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_525
	ld r0, 0
	jmp _L52b2775d_526
_L52b2775d_525:
	ld r0, 1
_L52b2775d_526:
	cmp r0, 0
	jmpc eq, _L52b2775d_524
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
_L52b2775d_523:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_522
_L52b2775d_524:
	ld r0, 0
	st r0, (bp+-2)
_L52b2775d_527:
	ld r0, (bp+-2)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_530
	ld r0, 0
	jmp _L52b2775d_531
_L52b2775d_530:
	ld r0, 1
_L52b2775d_531:
	cmp r0, 0
	jmpc eq, _L52b2775d_529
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
_L52b2775d_528:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L52b2775d_527
_L52b2775d_529:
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
	jmpc lt, _L52b2775d_583
	ld r0, 0
	jmp _L52b2775d_584
_L52b2775d_583:
	ld r0, 1
_L52b2775d_584:
	cmp r0, 0
	jmpc eq, _L52b2775d_585
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L52b2775d_585:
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
	jmpc eq, _L52b2775d_586
	ld r0, 0
	jmp _L52b2775d_587
_L52b2775d_586:
	ld r0, 1
_L52b2775d_587:
	cmp r0, 0
	jmpc eq, _L52b2775d_588
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L52b2775d_589
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L52b2775d_590
_L52b2775d_589:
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
_L52b2775d_590:
	jmp _L52b2775d_591
_L52b2775d_588:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_592
	ld r0, 0
	jmp _L52b2775d_593
_L52b2775d_592:
	ld r0, 1
_L52b2775d_593:
	cmp r0, 0
	jmpc eq, _L52b2775d_594
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L52b2775d_595
_L52b2775d_594:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_596
	ld r0, 0
	jmp _L52b2775d_597
_L52b2775d_596:
	ld r0, 1
_L52b2775d_597:
	cmp r0, 0
	jmpc eq, _L52b2775d_598
	ld r0, (bp+8)
	push r0
	call _f_cria_por_programa
	add sp, 2
	st r0, (bp+-4)
	jmp _L52b2775d_599
_L52b2775d_598:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_600
	ld r0, 0
	jmp _L52b2775d_601
_L52b2775d_600:
	ld r0, 1
_L52b2775d_601:
	cmp r0, 0
	jmpc eq, _L52b2775d_602
	ld r0, (bp+8)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_603
	ld r0, 0
	jmp _L52b2775d_604
_L52b2775d_603:
	ld r0, 1
_L52b2775d_604:
	cmp r0, 0
	jmpc eq, _L52b2775d_605
	ld r0, (_g_atual)
	st r0, (bp+-2)
	jmp _L52b2775d_606
_L52b2775d_605:
	ld r0, (bp+8)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-2)
_L52b2775d_606:
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L52b2775d_607
	ld r0, 0
	jmp _L52b2775d_608
_L52b2775d_607:
	ld r0, 1
_L52b2775d_608:
	cmp r0, 0
	jmpc eq, _L52b2775d_609
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L52b2775d_610
_L52b2775d_609:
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
	jmpc eq, _L52b2775d_611
	ld r0, 0
	jmp _L52b2775d_612
_L52b2775d_611:
	ld r0, 1
_L52b2775d_612:
	cmp r0, 0
	jmpc eq, _L52b2775d_613
	call _f_tem_ativos
	cmp r0, 0
	jmpc eq, _L52b2775d_614
	ld r0, 0
	jmp _L52b2775d_615
_L52b2775d_614:
	ld r0, 1
_L52b2775d_615:
	cmp r0, 0
	jmpc eq, _L52b2775d_616
	call _f_imprime_relatorio
	call _f_kernel_halt
_L52b2775d_616:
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
_L52b2775d_613:
_L52b2775d_610:
	jmp _L52b2775d_617
_L52b2775d_602:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_618
	ld r0, 0
	jmp _L52b2775d_619
_L52b2775d_618:
	ld r0, 1
_L52b2775d_619:
	cmp r0, 0
	jmpc eq, _L52b2775d_620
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
	jmpc lt, _L52b2775d_623
	ld r0, 0
	jmp _L52b2775d_624
_L52b2775d_623:
	ld r0, 1
_L52b2775d_624:
	cmp r0, 0
	jmpc ne, _L52b2775d_622
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L52b2775d_625
	ld r0, 0
	jmp _L52b2775d_626
_L52b2775d_625:
	ld r0, 1
_L52b2775d_626:
	cmp r0, 0
	jmpc ne, _L52b2775d_622
	ld r0, 0
	jmp _L52b2775d_621
_L52b2775d_622:
	ld r0, 1
_L52b2775d_621:
	cmp r0, 0
	jmpc eq, _L52b2775d_627
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L52b2775d_628
_L52b2775d_627:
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
	jmpc eq, _L52b2775d_629
	ld r0, 0
	jmp _L52b2775d_630
_L52b2775d_629:
	ld r0, 1
_L52b2775d_630:
	cmp r0, 0
	jmpc eq, _L52b2775d_631
	ld r0, 0
	st r0, (bp+-4)
	jmp _L52b2775d_632
_L52b2775d_631:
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
_L52b2775d_632:
_L52b2775d_628:
	jmp _L52b2775d_633
_L52b2775d_620:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L52b2775d_633:
_L52b2775d_617:
_L52b2775d_599:
_L52b2775d_595:
_L52b2775d_591:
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
_str52b2775d_0:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str52b2775d_1:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str52b2775d_2:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str52b2775d_3:
	.db 10, 101, 115, 99, 114, 105, 116, 97, 115, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 115, 32, 109, 111, 100, 105, 102, 105, 99, 97, 100, 97, 115, 32, 110, 111, 32, 115, 119, 97, 112, 58, 32, 0
_str52b2775d_4:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str52b2775d_5:
	.db 112, 105, 100, 61, 0
_str52b2775d_6:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str52b2775d_7:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str52b2775d_8:
	.db 10, 61, 61, 61, 32, 84, 51, 58, 32, 112, 97, 103, 105, 110, 97, 115, 32, 61, 61, 61, 10, 102, 97, 108, 116, 97, 115, 32, 116, 111, 116, 97, 105, 115, 58, 32, 0
_str52b2775d_9:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str52b2775d_10:
	.db 10, 113, 117, 97, 100, 114, 111, 115, 32, 108, 105, 109, 105, 116, 101, 58, 32, 0
_str52b2775d_11:
	.db 10, 101, 115, 99, 114, 105, 116, 97, 115, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 115, 32, 109, 111, 100, 105, 102, 105, 99, 97, 100, 97, 115, 32, 110, 111, 32, 115, 119, 97, 112, 58, 32, 0
_str52b2775d_12:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str52b2775d_13:
	.db 112, 105, 100, 61, 0
_str52b2775d_14:
	.db 32, 102, 97, 108, 116, 97, 115, 61, 0
_str52b2775d_15:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
