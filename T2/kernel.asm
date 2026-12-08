; ===== código gerado por mcc =====
.text
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_8
	ld r0, 0
	jmp _L5eaf50bd_9
_L5eaf50bd_8:
	ld r0, 1
_L5eaf50bd_9:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_7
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
_L5eaf50bd_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_5
_L5eaf50bd_7:
	ld sp, bp
	pop bp
	ret
_f_mede_mudanca:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	st r0, (bp+-2)
	ld r0, (_g_tempo)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+62)
	ld r1, r0
	pop r0
	sub r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_31
	ld r0, 0
	jmp _L5eaf50bd_32
_L5eaf50bd_31:
	ld r0, 1
_L5eaf50bd_32:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_33
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+56)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+56)
_L5eaf50bd_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_34
	ld r0, 0
	jmp _L5eaf50bd_35
_L5eaf50bd_34:
	ld r0, 1
_L5eaf50bd_35:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_36
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+58)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+58)
_L5eaf50bd_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_37
	ld r0, 0
	jmp _L5eaf50bd_38
_L5eaf50bd_37:
	ld r0, 1
_L5eaf50bd_38:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_39
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+60)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+60)
_L5eaf50bd_39:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+62)
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_40
	ld r0, 0
	jmp _L5eaf50bd_41
_L5eaf50bd_40:
	ld r0, 1
_L5eaf50bd_41:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_42
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+50)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+50)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+64)
_L5eaf50bd_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_43
	ld r0, 0
	jmp _L5eaf50bd_44
_L5eaf50bd_43:
	ld r0, 1
_L5eaf50bd_44:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_45
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+52)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+52)
_L5eaf50bd_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_46
	ld r0, 0
	jmp _L5eaf50bd_47
_L5eaf50bd_46:
	ld r0, 1
_L5eaf50bd_47:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_48
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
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
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_49
	ld r0, 0
	jmp _L5eaf50bd_50
_L5eaf50bd_49:
	ld r0, 1
_L5eaf50bd_50:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_51
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+66)
	push r0
	ld r0, (_g_tempo)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+64)
	ld r1, r0
	pop r0
	sub r0, r1
	pop r1
	st r0, (r1+66)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+68)
_L5eaf50bd_51:
_L5eaf50bd_48:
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
	jmpc lt, _L5eaf50bd_77
	ld r0, 0
	jmp _L5eaf50bd_78
_L5eaf50bd_77:
	ld r0, 1
_L5eaf50bd_78:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_79
	ld r0, 0
	jmp _L5eaf50bd_80
_L5eaf50bd_79:
	ld r0, 1
_L5eaf50bd_80:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_76
	ld r0, 0
	jmp _L5eaf50bd_75
_L5eaf50bd_76:
	ld r0, 1
_L5eaf50bd_75:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+70)
	cmp r0, 0
	jmpc ne, _L5eaf50bd_74
	ld r0, 0
	jmp _L5eaf50bd_73
_L5eaf50bd_74:
	ld r0, 1
_L5eaf50bd_73:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_72
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L5eaf50bd_81
	ld r0, 0
	jmp _L5eaf50bd_82
_L5eaf50bd_81:
	ld r0, 1
_L5eaf50bd_82:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_72
	ld r0, 0
	jmp _L5eaf50bd_71
_L5eaf50bd_72:
	ld r0, 1
_L5eaf50bd_71:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_83
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_84
	ld r0, 0
	jmp _L5eaf50bd_85
_L5eaf50bd_84:
	ld r0, 1
_L5eaf50bd_85:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_86
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_86:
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
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_87
	ld r0, 0
	jmp _L5eaf50bd_88
_L5eaf50bd_87:
	ld r0, 1
_L5eaf50bd_88:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L5eaf50bd_89:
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
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+70)
	ld sp, bp
	pop bp
	ret
_f_desenfileira:
	push bp
	ld bp, sp
	sub sp, 2
_L5eaf50bd_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L5eaf50bd_104
	ld r0, 0
	jmp _L5eaf50bd_105
_L5eaf50bd_104:
	ld r0, 1
_L5eaf50bd_105:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_103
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
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_106
	ld r0, 0
	jmp _L5eaf50bd_107
_L5eaf50bd_106:
	ld r0, 1
_L5eaf50bd_107:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L5eaf50bd_108:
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
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+70)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_110
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_111
	ld r0, 0
	jmp _L5eaf50bd_112
_L5eaf50bd_111:
	ld r0, 1
_L5eaf50bd_112:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_110
	ld r0, 1
	jmp _L5eaf50bd_109
_L5eaf50bd_110:
	ld r0, 0
_L5eaf50bd_109:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_113
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_113:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	jmp _L5eaf50bd_102
_L5eaf50bd_103:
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
_L5eaf50bd_124:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_127
	ld r0, 0
	jmp _L5eaf50bd_128
_L5eaf50bd_127:
	ld r0, 1
_L5eaf50bd_128:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_126
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_130
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_131
	ld r0, 0
	jmp _L5eaf50bd_132
_L5eaf50bd_131:
	ld r0, 1
_L5eaf50bd_132:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_130
	ld r0, 1
	jmp _L5eaf50bd_129
_L5eaf50bd_130:
	ld r0, 0
_L5eaf50bd_129:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_133
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_133:
_L5eaf50bd_125:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_124
_L5eaf50bd_126:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_cria_processo:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_154:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_157
	ld r0, 0
	jmp _L5eaf50bd_158
_L5eaf50bd_157:
	ld r0, 1
_L5eaf50bd_158:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_156
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_161
	ld r0, 0
	jmp _L5eaf50bd_162
_L5eaf50bd_161:
	ld r0, 1
_L5eaf50bd_162:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_163
	ld r0, 0
	jmp _L5eaf50bd_164
_L5eaf50bd_163:
	ld r0, 1
_L5eaf50bd_164:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_160
	ld r0, 0
	jmp _L5eaf50bd_159
_L5eaf50bd_160:
	ld r0, 1
_L5eaf50bd_159:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_165
	jmp _L5eaf50bd_156
_L5eaf50bd_165:
_L5eaf50bd_155:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_154
_L5eaf50bd_156:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_166
	ld r0, 0
	jmp _L5eaf50bd_167
_L5eaf50bd_166:
	ld r0, 1
_L5eaf50bd_167:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_168
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_168:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+38)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+42)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+44)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+46)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+48)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+50)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+52)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+54)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+58)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+60)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+62)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+64)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+66)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+68)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	ld r0, 0
	st r0, (bp+-4)
_L5eaf50bd_169:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_172
	ld r0, 0
	jmp _L5eaf50bd_173
_L5eaf50bd_172:
	ld r0, 1
_L5eaf50bd_173:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_171
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
_L5eaf50bd_170:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L5eaf50bd_169
_L5eaf50bd_171:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	ld r0, _g_pilhas
	push r0
	ld r0, (bp+-2)
	mul r0, 128
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, 64
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, r1
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 13
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 53248
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 14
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
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	ld r0, 15
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 53248
	pop r1
	st r0, (r1)
	ld r0, (_g_total_criados)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_criados)
	ld r0, 1
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_enfileira
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_acorda_esperas:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_192:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_195
	ld r0, 0
	jmp _L5eaf50bd_196
_L5eaf50bd_195:
	ld r0, 1
_L5eaf50bd_196:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_194
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_202
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_203
	ld r0, 0
	jmp _L5eaf50bd_204
_L5eaf50bd_203:
	ld r0, 1
_L5eaf50bd_204:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_202
	ld r0, 1
	jmp _L5eaf50bd_201
_L5eaf50bd_202:
	ld r0, 0
_L5eaf50bd_201:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_200
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_205
	ld r0, 0
	jmp _L5eaf50bd_206
_L5eaf50bd_205:
	ld r0, 1
_L5eaf50bd_206:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_200
	ld r0, 1
	jmp _L5eaf50bd_199
_L5eaf50bd_200:
	ld r0, 0
_L5eaf50bd_199:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_198
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_207
	ld r0, 0
	jmp _L5eaf50bd_208
_L5eaf50bd_207:
	ld r0, 1
_L5eaf50bd_208:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_198
	ld r0, 1
	jmp _L5eaf50bd_197
_L5eaf50bd_198:
	ld r0, 0
_L5eaf50bd_197:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_209
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+38)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+40)
	ld r0, 1
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_enfileira
	add sp, 2
_L5eaf50bd_209:
_L5eaf50bd_193:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_192
_L5eaf50bd_194:
	ld sp, bp
	pop bp
	ret
_f_termina_processo:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_225
	ld r0, 0
	jmp _L5eaf50bd_226
_L5eaf50bd_225:
	ld r0, 1
_L5eaf50bd_226:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_224
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_227
	ld r0, 0
	jmp _L5eaf50bd_228
_L5eaf50bd_227:
	ld r0, 1
_L5eaf50bd_228:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_224
	ld r0, 0
	jmp _L5eaf50bd_223
_L5eaf50bd_224:
	ld r0, 1
_L5eaf50bd_223:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_222
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_229
	ld r0, 0
	jmp _L5eaf50bd_230
_L5eaf50bd_229:
	ld r0, 1
_L5eaf50bd_230:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_222
	ld r0, 0
	jmp _L5eaf50bd_221
_L5eaf50bd_222:
	ld r0, 1
_L5eaf50bd_221:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_231
	ld sp, bp
	pop bp
	ret
_L5eaf50bd_231:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+46)
	ld r0, 4
	push r0
	ld r0, (bp+4)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	ld r0, (bp+-2)
	push r0
	call _f_acorda_esperas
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
_L5eaf50bd_237:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_240
	ld r0, 0
	jmp _L5eaf50bd_241
_L5eaf50bd_240:
	ld r0, 1
_L5eaf50bd_241:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_239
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
_L5eaf50bd_238:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_237
_L5eaf50bd_239:
	ld r0, (bp+4)
	push r0
	ld r0, 6
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _g_pilha_idle
	push r0
	ld r0, 32
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, r1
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
	jmpc lt, _L5eaf50bd_245
	ld r0, 0
	jmp _L5eaf50bd_246
_L5eaf50bd_245:
	ld r0, 1
_L5eaf50bd_246:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_247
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
_L5eaf50bd_247:
	ld r0, (bp+-2)
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
_f_escolhe_prioridade:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	ld r0, 32767
	st r0, (bp+-6)
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_265:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_268
	ld r0, 0
	jmp _L5eaf50bd_269
_L5eaf50bd_268:
	ld r0, 1
_L5eaf50bd_269:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_267
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_273
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_274
	ld r0, 0
	jmp _L5eaf50bd_275
_L5eaf50bd_274:
	ld r0, 1
_L5eaf50bd_275:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_273
	ld r0, 1
	jmp _L5eaf50bd_272
_L5eaf50bd_273:
	ld r0, 0
_L5eaf50bd_272:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_271
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	push r0
	ld r0, 32767
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_276
	ld r0, 0
	jmp _L5eaf50bd_277
_L5eaf50bd_276:
	ld r0, 1
_L5eaf50bd_277:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_271
	ld r0, 1
	jmp _L5eaf50bd_270
_L5eaf50bd_271:
	ld r0, 0
_L5eaf50bd_270:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_278
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+60)
	push r0
	ld r0, (bp+-6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_279
	ld r0, 0
	jmp _L5eaf50bd_280
_L5eaf50bd_279:
	ld r0, 1
_L5eaf50bd_280:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_281
	ld r0, (bp+-2)
	st r0, (bp+-4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+60)
	st r0, (bp+-6)
_L5eaf50bd_281:
_L5eaf50bd_278:
_L5eaf50bd_266:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_265
_L5eaf50bd_267:
	ld r0, (bp+-4)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_escalonador:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, (_g_tempo)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo)
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_interrupcoes_relogio)
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_314
	ld r0, 0
	jmp _L5eaf50bd_315
_L5eaf50bd_314:
	ld r0, 1
_L5eaf50bd_315:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_316
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L5eaf50bd_316:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_317
	ld r0, 0
	jmp _L5eaf50bd_318
_L5eaf50bd_317:
	ld r0, 1
_L5eaf50bd_318:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_319
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
_L5eaf50bd_319:
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_320:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_323
	ld r0, 0
	jmp _L5eaf50bd_324
_L5eaf50bd_323:
	ld r0, 1
_L5eaf50bd_324:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_322
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_330
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_331
	ld r0, 0
	jmp _L5eaf50bd_332
_L5eaf50bd_331:
	ld r0, 1
_L5eaf50bd_332:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_330
	ld r0, 1
	jmp _L5eaf50bd_329
_L5eaf50bd_330:
	ld r0, 0
_L5eaf50bd_329:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_328
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_333
	ld r0, 0
	jmp _L5eaf50bd_334
_L5eaf50bd_333:
	ld r0, 1
_L5eaf50bd_334:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_328
	ld r0, 1
	jmp _L5eaf50bd_327
_L5eaf50bd_328:
	ld r0, 0
_L5eaf50bd_327:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_326
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L5eaf50bd_326
	ld r0, 1
	jmp _L5eaf50bd_325
_L5eaf50bd_326:
	ld r0, 0
_L5eaf50bd_325:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_335
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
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
	call _f_kernel_console_le
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+40)
	ld r0, 1
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_enfileira
	add sp, 2
_L5eaf50bd_335:
_L5eaf50bd_321:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_320
_L5eaf50bd_322:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_338
	ld r0, 0
	jmp _L5eaf50bd_339
_L5eaf50bd_338:
	ld r0, 1
_L5eaf50bd_339:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_337
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_340
	ld r0, 0
	jmp _L5eaf50bd_341
_L5eaf50bd_340:
	ld r0, 1
_L5eaf50bd_341:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_337
	ld r0, 1
	jmp _L5eaf50bd_336
_L5eaf50bd_337:
	ld r0, 0
_L5eaf50bd_336:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_342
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
	jmpc gt, _L5eaf50bd_343
	ld r0, 0
	jmp _L5eaf50bd_344
_L5eaf50bd_343:
	ld r0, 1
_L5eaf50bd_344:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_345
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
_L5eaf50bd_345:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
	call _f_mede_mudanca
	add sp, 4
	ld r0, (_g_atual)
	push r0
	call _f_enfileira
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
_L5eaf50bd_342:
	ld r0, (bp+4)
	push r0
	call _f_seleciona
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_imprime_relatorio:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _str5eaf50bd_11
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_12
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_13
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_14
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_355:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_358
	ld r0, 0
	jmp _L5eaf50bd_359
_L5eaf50bd_358:
	ld r0, 1
_L5eaf50bd_359:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_357
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L5eaf50bd_360
	ld r0, _str5eaf50bd_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_17
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+46)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+44)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+48)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+50)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 47
	push r0
	call _f_kernel_putc
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+52)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 47
	push r0
	call _f_kernel_putc
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+54)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str5eaf50bd_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+56)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 47
	push r0
	call _f_kernel_putc
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+58)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 47
	push r0
	call _f_kernel_putc
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+60)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L5eaf50bd_361
	ld r0, 0
	jmp _L5eaf50bd_362
_L5eaf50bd_361:
	ld r0, 1
_L5eaf50bd_362:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_363
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+66)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	ld r0, _str5eaf50bd_21
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L5eaf50bd_363:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L5eaf50bd_360:
_L5eaf50bd_356:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_355
_L5eaf50bd_357:
	ld sp, bp
	pop bp
	ret
_f_inicializa:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_369:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_372
	ld r0, 0
	jmp _L5eaf50bd_373
_L5eaf50bd_372:
	ld r0, 1
_L5eaf50bd_373:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_371
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L5eaf50bd_370:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_369
_L5eaf50bd_371:
	ld r0, 0
	st r0, (_g_fila_inicio)
	ld r0, 0
	st r0, (_g_fila_fim)
	ld r0, 0
	st r0, (_g_fila_n)
	ld r0, _f_entrada_init
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (_g_atual)
	ld r0, (_g_atual)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
	sub sp, 6
	ld r0, (bp+10)
	ld r0, (bp+12)
	ld r0, (bp+14)
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L5eaf50bd_425
	ld r0, 0
	jmp _L5eaf50bd_426
_L5eaf50bd_425:
	ld r0, 1
_L5eaf50bd_426:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_427
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
_L5eaf50bd_427:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_428
	ld r0, 0
	jmp _L5eaf50bd_429
_L5eaf50bd_428:
	ld r0, 1
_L5eaf50bd_429:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_430
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L5eaf50bd_431
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L5eaf50bd_432
_L5eaf50bd_431:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
	call _f_mede_mudanca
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
_L5eaf50bd_432:
	jmp _L5eaf50bd_433
_L5eaf50bd_430:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_434
	ld r0, 0
	jmp _L5eaf50bd_435
_L5eaf50bd_434:
	ld r0, 1
_L5eaf50bd_435:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_436
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L5eaf50bd_437
_L5eaf50bd_436:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_438
	ld r0, 0
	jmp _L5eaf50bd_439
_L5eaf50bd_438:
	ld r0, 1
_L5eaf50bd_439:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_440
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L5eaf50bd_441
_L5eaf50bd_440:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_442
	ld r0, 0
	jmp _L5eaf50bd_443
_L5eaf50bd_442:
	ld r0, 1
_L5eaf50bd_443:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_444
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_445
	ld r0, 0
	jmp _L5eaf50bd_446
_L5eaf50bd_445:
	ld r0, 1
_L5eaf50bd_446:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_447
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L5eaf50bd_448
_L5eaf50bd_447:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L5eaf50bd_448:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_449
	ld r0, 0
	jmp _L5eaf50bd_450
_L5eaf50bd_449:
	ld r0, 1
_L5eaf50bd_450:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_451
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L5eaf50bd_452
_L5eaf50bd_451:
	ld r0, (bp+-6)
	push r0
	call _f_termina_processo
	add sp, 2
	ld r0, (bp+-6)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_453
	ld r0, 0
	jmp _L5eaf50bd_454
_L5eaf50bd_453:
	ld r0, 1
_L5eaf50bd_454:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_455
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_456
	ld r0, 0
	jmp _L5eaf50bd_457
_L5eaf50bd_456:
	ld r0, 1
_L5eaf50bd_457:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_458
	call _f_imprime_relatorio
	call _f_kernel_halt
_L5eaf50bd_458:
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
_L5eaf50bd_455:
_L5eaf50bd_452:
	jmp _L5eaf50bd_459
_L5eaf50bd_444:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_460
	ld r0, 0
	jmp _L5eaf50bd_461
_L5eaf50bd_460:
	ld r0, 1
_L5eaf50bd_461:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_462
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
	jmpc lt, _L5eaf50bd_465
	ld r0, 0
	jmp _L5eaf50bd_466
_L5eaf50bd_465:
	ld r0, 1
_L5eaf50bd_466:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_464
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_467
	ld r0, 0
	jmp _L5eaf50bd_468
_L5eaf50bd_467:
	ld r0, 1
_L5eaf50bd_468:
	cmp r0, 0
	jmpc ne, _L5eaf50bd_464
	ld r0, 0
	jmp _L5eaf50bd_463
_L5eaf50bd_464:
	ld r0, 1
_L5eaf50bd_463:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_469
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L5eaf50bd_470
_L5eaf50bd_469:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L5eaf50bd_471
	ld r0, 0
	jmp _L5eaf50bd_472
_L5eaf50bd_471:
	ld r0, 1
_L5eaf50bd_472:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_473
	ld r0, 0
	st r0, (bp+-4)
	jmp _L5eaf50bd_474
_L5eaf50bd_473:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+8)
	pop r1
	st r0, (r1+38)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 2
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
	call _f_mede_mudanca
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
_L5eaf50bd_474:
_L5eaf50bd_470:
	jmp _L5eaf50bd_475
_L5eaf50bd_462:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L5eaf50bd_475:
_L5eaf50bd_459:
_L5eaf50bd_441:
_L5eaf50bd_437:
_L5eaf50bd_433:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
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
	mul r0, 72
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
_f_atraso:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_480:
	ld r0, (bp+-2)
	push r0
	ld r0, 120
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_482
	ld r0, 0
	jmp _L5eaf50bd_483
_L5eaf50bd_482:
	ld r0, 1
_L5eaf50bd_483:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_481
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_480
_L5eaf50bd_481:
	ld sp, bp
	pop bp
	ret
_f_entrada_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L5eaf50bd_489:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_492
	ld r0, 0
	jmp _L5eaf50bd_493
_L5eaf50bd_492:
	ld r0, 1
_L5eaf50bd_493:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_491
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L5eaf50bd_490:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_489
_L5eaf50bd_491:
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
_L5eaf50bd_499:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L5eaf50bd_502
	ld r0, 0
	jmp _L5eaf50bd_503
_L5eaf50bd_502:
	ld r0, 1
_L5eaf50bd_503:
	cmp r0, 0
	jmpc eq, _L5eaf50bd_501
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L5eaf50bd_500:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L5eaf50bd_499
_L5eaf50bd_501:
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
	sub sp, 4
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
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_pilhas:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_pilha_idle:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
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
_g_total_criados:
	.db 0
	.db 0
_g_total_preempcoes:
	.db 0
	.db 0
_g_total_interrupcoes_relogio:
	.db 0
	.db 0
_g_total_interrupcoes_console:
	.db 0
	.db 0
_g_total_interrupcoes_disco:
	.db 0
	.db 0
_g_tempo_ocioso:
	.db 0
	.db 0
_g_quantum_restante:
	.db 0
	.db 0

; ----- literais de string -----
_str5eaf50bd_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str5eaf50bd_1:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str5eaf50bd_2:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str5eaf50bd_3:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str5eaf50bd_4:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str5eaf50bd_5:
	.db 112, 105, 100, 61, 0
_str5eaf50bd_6:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str5eaf50bd_7:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str5eaf50bd_8:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str5eaf50bd_9:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str5eaf50bd_10:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str5eaf50bd_11:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str5eaf50bd_12:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str5eaf50bd_13:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str5eaf50bd_14:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str5eaf50bd_15:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str5eaf50bd_16:
	.db 112, 105, 100, 61, 0
_str5eaf50bd_17:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str5eaf50bd_18:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str5eaf50bd_19:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str5eaf50bd_20:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str5eaf50bd_21:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
