; ===== código gerado por mcc =====
.text
_f_registra_interrupcao_console:
	push bp
	ld bp, sp
	ld r0, (_g_total_interrupcoes_console)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_interrupcoes_console)
	ld sp, bp
	pop bp
	ret
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L62567782_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_8
	ld r0, 0
	jmp _L62567782_9
_L62567782_8:
	ld r0, 1
_L62567782_9:
	cmp r0, 0
	jmpc eq, _L62567782_7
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
_L62567782_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_5
_L62567782_7:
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
	ld r0, (r1+60)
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
	jmpc eq, _L62567782_31
	ld r0, 0
	jmp _L62567782_32
_L62567782_31:
	ld r0, 1
_L62567782_32:
	cmp r0, 0
	jmpc eq, _L62567782_33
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
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+54)
_L62567782_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_34
	ld r0, 0
	jmp _L62567782_35
_L62567782_34:
	ld r0, 1
_L62567782_35:
	cmp r0, 0
	jmpc eq, _L62567782_36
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
_L62567782_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_37
	ld r0, 0
	jmp _L62567782_38
_L62567782_37:
	ld r0, 1
_L62567782_38:
	cmp r0, 0
	jmpc eq, _L62567782_39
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
_L62567782_39:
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
	st r0, (r1+60)
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_40
	ld r0, 0
	jmp _L62567782_41
_L62567782_40:
	ld r0, 1
_L62567782_41:
	cmp r0, 0
	jmpc eq, _L62567782_42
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
	ld r0, (r1+48)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+48)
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
_L62567782_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_43
	ld r0, 0
	jmp _L62567782_44
_L62567782_43:
	ld r0, 1
_L62567782_44:
	cmp r0, 0
	jmpc eq, _L62567782_45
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
_L62567782_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_46
	ld r0, 0
	jmp _L62567782_47
_L62567782_46:
	ld r0, 1
_L62567782_47:
	cmp r0, 0
	jmpc eq, _L62567782_48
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
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_49
	ld r0, 0
	jmp _L62567782_50
_L62567782_49:
	ld r0, 1
_L62567782_50:
	cmp r0, 0
	jmpc eq, _L62567782_51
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
	ld r0, (r1+64)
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
	ld r0, (r1+62)
	ld r1, r0
	pop r0
	sub r0, r1
	pop r1
	st r0, (r1+64)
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
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+66)
_L62567782_51:
_L62567782_48:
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
	jmpc lt, _L62567782_77
	ld r0, 0
	jmp _L62567782_78
_L62567782_77:
	ld r0, 1
_L62567782_78:
	cmp r0, 0
	jmpc ne, _L62567782_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_79
	ld r0, 0
	jmp _L62567782_80
_L62567782_79:
	ld r0, 1
_L62567782_80:
	cmp r0, 0
	jmpc ne, _L62567782_76
	ld r0, 0
	jmp _L62567782_75
_L62567782_76:
	ld r0, 1
_L62567782_75:
	cmp r0, 0
	jmpc ne, _L62567782_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc ne, _L62567782_74
	ld r0, 0
	jmp _L62567782_73
_L62567782_74:
	ld r0, 1
_L62567782_73:
	cmp r0, 0
	jmpc ne, _L62567782_72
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
	jmpc ne, _L62567782_81
	ld r0, 0
	jmp _L62567782_82
_L62567782_81:
	ld r0, 1
_L62567782_82:
	cmp r0, 0
	jmpc ne, _L62567782_72
	ld r0, 0
	jmp _L62567782_71
_L62567782_72:
	ld r0, 1
_L62567782_71:
	cmp r0, 0
	jmpc eq, _L62567782_83
	ld sp, bp
	pop bp
	ret
_L62567782_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_84
	ld r0, 0
	jmp _L62567782_85
_L62567782_84:
	ld r0, 1
_L62567782_85:
	cmp r0, 0
	jmpc eq, _L62567782_86
	ld sp, bp
	pop bp
	ret
_L62567782_86:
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
	jmpc ge, _L62567782_87
	ld r0, 0
	jmp _L62567782_88
_L62567782_87:
	ld r0, 1
_L62567782_88:
	cmp r0, 0
	jmpc eq, _L62567782_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L62567782_89:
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
	st r0, (r1+68)
	ld sp, bp
	pop bp
	ret
_f_torna_pronto:
	push bp
	ld bp, sp
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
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
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+38)
	ld r0, 1
	push r0
	ld r0, (bp+4)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, (bp+4)
	push r0
	call _f_enfileira
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_desenfileira:
	push bp
	ld bp, sp
	sub sp, 2
_L62567782_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L62567782_104
	ld r0, 0
	jmp _L62567782_105
_L62567782_104:
	ld r0, 1
_L62567782_105:
	cmp r0, 0
	jmpc eq, _L62567782_103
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
	jmpc ge, _L62567782_106
	ld r0, 0
	jmp _L62567782_107
_L62567782_106:
	ld r0, 1
_L62567782_107:
	cmp r0, 0
	jmpc eq, _L62567782_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L62567782_108:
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
	ld r0, (r1+68)
	cmp r0, 0
	jmpc eq, _L62567782_110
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
	jmpc eq, _L62567782_111
	ld r0, 0
	jmp _L62567782_112
_L62567782_111:
	ld r0, 1
_L62567782_112:
	cmp r0, 0
	jmpc eq, _L62567782_110
	ld r0, 1
	jmp _L62567782_109
_L62567782_110:
	ld r0, 0
_L62567782_109:
	cmp r0, 0
	jmpc eq, _L62567782_113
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
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L62567782_113:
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
	jmp _L62567782_102
_L62567782_103:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_atualiza_prioridade:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_135
	ld r0, 0
	jmp _L62567782_136
_L62567782_135:
	ld r0, 1
_L62567782_136:
	cmp r0, 0
	jmpc ne, _L62567782_134
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_137
	ld r0, 0
	jmp _L62567782_138
_L62567782_137:
	ld r0, 1
_L62567782_138:
	cmp r0, 0
	jmpc ne, _L62567782_134
	ld r0, 0
	jmp _L62567782_133
_L62567782_134:
	ld r0, 1
_L62567782_133:
	cmp r0, 0
	jmpc ne, _L62567782_132
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_139
	ld r0, 0
	jmp _L62567782_140
_L62567782_139:
	ld r0, 1
_L62567782_140:
	cmp r0, 0
	jmpc ne, _L62567782_132
	ld r0, 0
	jmp _L62567782_131
_L62567782_132:
	ld r0, 1
_L62567782_131:
	cmp r0, 0
	jmpc eq, _L62567782_141
	ld sp, bp
	pop bp
	ret
_L62567782_141:
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_142
	ld r0, 0
	jmp _L62567782_143
_L62567782_142:
	ld r0, 1
_L62567782_143:
	cmp r0, 0
	jmpc eq, _L62567782_144
	ld r0, 0
	st r0, (bp+6)
_L62567782_144:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L62567782_145
	ld r0, 0
	jmp _L62567782_146
_L62567782_145:
	ld r0, 1
_L62567782_146:
	cmp r0, 0
	jmpc eq, _L62567782_147
	ld r0, 3
	st r0, (bp+6)
_L62567782_147:
	ld r0, (bp+6)
	push r0
	ld r0, 1000
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-2)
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
	ld r0, (r1+70)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	div r0, r1
	pop r1
	st r0, (r1+70)
	ld sp, bp
	pop bp
	ret
_f_busca_pid:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L62567782_158:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_161
	ld r0, 0
	jmp _L62567782_162
_L62567782_161:
	ld r0, 1
_L62567782_162:
	cmp r0, 0
	jmpc eq, _L62567782_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_164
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
	jmpc eq, _L62567782_165
	ld r0, 0
	jmp _L62567782_166
_L62567782_165:
	ld r0, 1
_L62567782_166:
	cmp r0, 0
	jmpc eq, _L62567782_164
	ld r0, 1
	jmp _L62567782_163
_L62567782_164:
	ld r0, 0
_L62567782_163:
	cmp r0, 0
	jmpc eq, _L62567782_167
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L62567782_167:
_L62567782_159:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_158
_L62567782_160:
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
_L62567782_188:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_191
	ld r0, 0
	jmp _L62567782_192
_L62567782_191:
	ld r0, 1
_L62567782_192:
	cmp r0, 0
	jmpc eq, _L62567782_190
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_195
	ld r0, 0
	jmp _L62567782_196
_L62567782_195:
	ld r0, 1
_L62567782_196:
	cmp r0, 0
	jmpc ne, _L62567782_194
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
	jmpc eq, _L62567782_197
	ld r0, 0
	jmp _L62567782_198
_L62567782_197:
	ld r0, 1
_L62567782_198:
	cmp r0, 0
	jmpc ne, _L62567782_194
	ld r0, 0
	jmp _L62567782_193
_L62567782_194:
	ld r0, 1
_L62567782_193:
	cmp r0, 0
	jmpc eq, _L62567782_199
	jmp _L62567782_190
_L62567782_199:
_L62567782_189:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_188
_L62567782_190:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_200
	ld r0, 0
	jmp _L62567782_201
_L62567782_200:
	ld r0, 1
_L62567782_201:
	cmp r0, 0
	jmpc eq, _L62567782_202
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L62567782_202:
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
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+42)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, 0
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
	ld r0, (_g_tempo)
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
	ld r0, 0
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
	ld r0, 500
	pop r1
	st r0, (r1+70)
	ld r0, 0
	st r0, (bp+-4)
_L62567782_203:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_206
	ld r0, 0
	jmp _L62567782_207
_L62567782_206:
	ld r0, 1
_L62567782_207:
	cmp r0, 0
	jmpc eq, _L62567782_205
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
_L62567782_204:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L62567782_203
_L62567782_205:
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
_L62567782_226:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_229
	ld r0, 0
	jmp _L62567782_230
_L62567782_229:
	ld r0, 1
_L62567782_230:
	cmp r0, 0
	jmpc eq, _L62567782_228
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_236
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
	jmpc eq, _L62567782_237
	ld r0, 0
	jmp _L62567782_238
_L62567782_237:
	ld r0, 1
_L62567782_238:
	cmp r0, 0
	jmpc eq, _L62567782_236
	ld r0, 1
	jmp _L62567782_235
_L62567782_236:
	ld r0, 0
_L62567782_235:
	cmp r0, 0
	jmpc eq, _L62567782_234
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
	jmpc eq, _L62567782_239
	ld r0, 0
	jmp _L62567782_240
_L62567782_239:
	ld r0, 1
_L62567782_240:
	cmp r0, 0
	jmpc eq, _L62567782_234
	ld r0, 1
	jmp _L62567782_233
_L62567782_234:
	ld r0, 0
_L62567782_233:
	cmp r0, 0
	jmpc eq, _L62567782_232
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
	jmpc eq, _L62567782_241
	ld r0, 0
	jmp _L62567782_242
_L62567782_241:
	ld r0, 1
_L62567782_242:
	cmp r0, 0
	jmpc eq, _L62567782_232
	ld r0, 1
	jmp _L62567782_231
_L62567782_232:
	ld r0, 0
_L62567782_231:
	cmp r0, 0
	jmpc eq, _L62567782_243
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L62567782_243:
_L62567782_227:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_226
_L62567782_228:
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
	jmpc lt, _L62567782_259
	ld r0, 0
	jmp _L62567782_260
_L62567782_259:
	ld r0, 1
_L62567782_260:
	cmp r0, 0
	jmpc ne, _L62567782_258
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_261
	ld r0, 0
	jmp _L62567782_262
_L62567782_261:
	ld r0, 1
_L62567782_262:
	cmp r0, 0
	jmpc ne, _L62567782_258
	ld r0, 0
	jmp _L62567782_257
_L62567782_258:
	ld r0, 1
_L62567782_257:
	cmp r0, 0
	jmpc ne, _L62567782_256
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
	jmpc eq, _L62567782_263
	ld r0, 0
	jmp _L62567782_264
_L62567782_263:
	ld r0, 1
_L62567782_264:
	cmp r0, 0
	jmpc ne, _L62567782_256
	ld r0, 0
	jmp _L62567782_255
_L62567782_256:
	ld r0, 1
_L62567782_255:
	cmp r0, 0
	jmpc eq, _L62567782_265
	ld sp, bp
	pop bp
	ret
_L62567782_265:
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
	st r0, (r1+44)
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
	st r0, (r1+68)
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
_L62567782_271:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_274
	ld r0, 0
	jmp _L62567782_275
_L62567782_274:
	ld r0, 1
_L62567782_275:
	cmp r0, 0
	jmpc eq, _L62567782_273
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
_L62567782_272:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_271
_L62567782_273:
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
	call _f_escolhe_proximo
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_279
	ld r0, 0
	jmp _L62567782_280
_L62567782_279:
	ld r0, 1
_L62567782_280:
	cmp r0, 0
	jmpc eq, _L62567782_281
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
_L62567782_281:
	ld r0, (bp+-2)
	st r0, (_g_atual)
	ld r0, 3
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, 3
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
_L62567782_297:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_300
	ld r0, 0
	jmp _L62567782_301
_L62567782_300:
	ld r0, 1
_L62567782_301:
	cmp r0, 0
	jmpc eq, _L62567782_299
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_305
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
	jmpc eq, _L62567782_306
	ld r0, 0
	jmp _L62567782_307
_L62567782_306:
	ld r0, 1
_L62567782_307:
	cmp r0, 0
	jmpc eq, _L62567782_305
	ld r0, 1
	jmp _L62567782_304
_L62567782_305:
	ld r0, 0
_L62567782_304:
	cmp r0, 0
	jmpc eq, _L62567782_303
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc eq, _L62567782_303
	ld r0, 1
	jmp _L62567782_302
_L62567782_303:
	ld r0, 0
_L62567782_302:
	cmp r0, 0
	jmpc eq, _L62567782_308
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+70)
	push r0
	ld r0, (bp+-6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_309
	ld r0, 0
	jmp _L62567782_310
_L62567782_309:
	ld r0, 1
_L62567782_310:
	cmp r0, 0
	jmpc eq, _L62567782_311
	ld r0, (bp+-2)
	st r0, (bp+-4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+70)
	st r0, (bp+-6)
_L62567782_311:
_L62567782_308:
_L62567782_298:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_297
_L62567782_299:
	ld r0, (bp+-4)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_desenfileira_prioridade:
	push bp
	ld bp, sp
	sub sp, 8
	call _f_escolhe_prioridade
	st r0, (bp+-8)
	ld r0, (bp+-8)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_334
	ld r0, 0
	jmp _L62567782_335
_L62567782_334:
	ld r0, 1
_L62567782_335:
	cmp r0, 0
	jmpc eq, _L62567782_336
_L62567782_337:
	call _f_desenfileira
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_339
	ld r0, 0
	jmp _L62567782_340
_L62567782_339:
	ld r0, 1
_L62567782_340:
	cmp r0, 0
	jmpc eq, _L62567782_338
	jmp _L62567782_337
_L62567782_338:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L62567782_336:
	ld r0, 0
	st r0, (bp+-4)
_L62567782_341:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_343
	ld r0, 0
	jmp _L62567782_344
_L62567782_343:
	ld r0, 1
_L62567782_344:
	cmp r0, 0
	jmpc eq, _L62567782_342
	call _f_desenfileira
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_345
	ld r0, 0
	jmp _L62567782_346
_L62567782_345:
	ld r0, 1
_L62567782_346:
	cmp r0, 0
	jmpc eq, _L62567782_347
	jmp _L62567782_342
_L62567782_347:
	ld r0, _g_fila_aux
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-6)
	pop r1
	st r0, (r1)
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L62567782_341
_L62567782_342:
	ld r0, 0
	st r0, (bp+-2)
_L62567782_348:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_351
	ld r0, 0
	jmp _L62567782_352
_L62567782_351:
	ld r0, 1
_L62567782_352:
	cmp r0, 0
	jmpc eq, _L62567782_350
	ld r0, _g_fila_aux
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, (bp+-8)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L62567782_353
	ld r0, 0
	jmp _L62567782_354
_L62567782_353:
	ld r0, 1
_L62567782_354:
	cmp r0, 0
	jmpc eq, _L62567782_355
	ld r0, _g_fila_aux
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_enfileira
	add sp, 2
_L62567782_355:
_L62567782_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_348
_L62567782_350:
	ld r0, (bp+-8)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_escolhe_proximo:
	push bp
	ld bp, sp
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L62567782_357
	call _f_desenfileira_prioridade
	ld sp, bp
	pop bp
	ret
_L62567782_357:
	call _f_desenfileira
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_atualiza_prioridade_atual:
	push bp
	ld bp, sp
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L62567782_359
	ld r0, 3
	push r0
	ld r0, (_g_quantum_restante)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_atualiza_prioridade
	add sp, 4
_L62567782_359:
	ld sp, bp
	pop bp
	ret
_f_bloqueia_atual:
	push bp
	ld bp, sp
	call _f_atualiza_prioridade_atual
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 72
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+38)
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
	ld r0, (bp+8)
	push r0
	call _f_seleciona
	add sp, 2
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
	jmpc lt, _L62567782_392
	ld r0, 0
	jmp _L62567782_393
_L62567782_392:
	ld r0, 1
_L62567782_393:
	cmp r0, 0
	jmpc eq, _L62567782_394
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L62567782_394:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_395
	ld r0, 0
	jmp _L62567782_396
_L62567782_395:
	ld r0, 1
_L62567782_396:
	cmp r0, 0
	jmpc eq, _L62567782_397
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
_L62567782_397:
	ld r0, 0
	st r0, (bp+-2)
_L62567782_398:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_401
	ld r0, 0
	jmp _L62567782_402
_L62567782_401:
	ld r0, 1
_L62567782_402:
	cmp r0, 0
	jmpc eq, _L62567782_400
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_408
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
	jmpc eq, _L62567782_409
	ld r0, 0
	jmp _L62567782_410
_L62567782_409:
	ld r0, 1
_L62567782_410:
	cmp r0, 0
	jmpc eq, _L62567782_408
	ld r0, 1
	jmp _L62567782_407
_L62567782_408:
	ld r0, 0
_L62567782_407:
	cmp r0, 0
	jmpc eq, _L62567782_406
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
	jmpc eq, _L62567782_411
	ld r0, 0
	jmp _L62567782_412
_L62567782_411:
	ld r0, 1
_L62567782_412:
	cmp r0, 0
	jmpc eq, _L62567782_406
	ld r0, 1
	jmp _L62567782_405
_L62567782_406:
	ld r0, 0
_L62567782_405:
	cmp r0, 0
	jmpc eq, _L62567782_404
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L62567782_404
	ld r0, 1
	jmp _L62567782_403
_L62567782_404:
	ld r0, 0
_L62567782_403:
	cmp r0, 0
	jmpc eq, _L62567782_413
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L62567782_413:
_L62567782_399:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_398
_L62567782_400:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L62567782_416
	ld r0, 0
	jmp _L62567782_417
_L62567782_416:
	ld r0, 1
_L62567782_417:
	cmp r0, 0
	jmpc eq, _L62567782_415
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
	jmpc eq, _L62567782_418
	ld r0, 0
	jmp _L62567782_419
_L62567782_418:
	ld r0, 1
_L62567782_419:
	cmp r0, 0
	jmpc eq, _L62567782_415
	ld r0, 1
	jmp _L62567782_414
_L62567782_415:
	ld r0, 0
_L62567782_414:
	cmp r0, 0
	jmpc eq, _L62567782_420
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
	jmpc gt, _L62567782_421
	ld r0, 0
	jmp _L62567782_422
_L62567782_421:
	ld r0, 1
_L62567782_422:
	cmp r0, 0
	jmpc eq, _L62567782_423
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
_L62567782_423:
	call _f_atualiza_prioridade_atual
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
	ld r0, (r1+46)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	st r0, (r1+46)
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
_L62567782_420:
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
	ld r0, _str62567782_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_17
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_console)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L62567782_436
	ld r0, _str62567782_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	jmp _L62567782_437
_L62567782_436:
	ld r0, _str62567782_21
	push r0
	call _f_kernel_imprime
	add sp, 2
_L62567782_437:
	ld r0, _str62567782_22
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L62567782_438:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_441
	ld r0, 0
	jmp _L62567782_442
_L62567782_441:
	ld r0, 1
_L62567782_442:
	cmp r0, 0
	jmpc eq, _L62567782_440
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L62567782_443
	ld r0, _str62567782_23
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
	ld r0, _str62567782_24
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+44)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+42)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_25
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
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str62567782_26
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
	ld r0, _str62567782_27
	push r0
	call _f_kernel_imprime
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
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+66)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L62567782_444
	ld r0, 0
	jmp _L62567782_445
_L62567782_444:
	ld r0, 1
_L62567782_445:
	cmp r0, 0
	jmpc eq, _L62567782_446
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+64)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+66)
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	ld r0, _str62567782_28
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L62567782_446:
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L62567782_447
	ld r0, _str62567782_29
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+70)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L62567782_447:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L62567782_443:
_L62567782_439:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_438
_L62567782_440:
	ld sp, bp
	pop bp
	ret
_f_inicializa:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_455
	ld r0, 0
	jmp _L62567782_456
_L62567782_455:
	ld r0, 1
_L62567782_456:
	st r0, (_g_modo_prioridade)
	ld r0, 0
	st r0, (bp+-2)
_L62567782_457:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_460
	ld r0, 0
	jmp _L62567782_461
_L62567782_460:
	ld r0, 1
_L62567782_461:
	cmp r0, 0
	jmpc eq, _L62567782_459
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
_L62567782_458:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L62567782_457
_L62567782_459:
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
	call _f_desenfileira
	ld r0, 3
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_mede_mudanca
	add sp, 4
	ld r0, 3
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
	jmpc ge, _L62567782_513
	ld r0, 0
	jmp _L62567782_514
_L62567782_513:
	ld r0, 1
_L62567782_514:
	cmp r0, 0
	jmpc eq, _L62567782_515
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
_L62567782_515:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_516
	ld r0, 0
	jmp _L62567782_517
_L62567782_516:
	ld r0, 1
_L62567782_517:
	cmp r0, 0
	jmpc eq, _L62567782_518
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L62567782_519
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L62567782_520
_L62567782_519:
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
_L62567782_520:
	jmp _L62567782_521
_L62567782_518:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_522
	ld r0, 0
	jmp _L62567782_523
_L62567782_522:
	ld r0, 1
_L62567782_523:
	cmp r0, 0
	jmpc eq, _L62567782_524
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L62567782_525
_L62567782_524:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_526
	ld r0, 0
	jmp _L62567782_527
_L62567782_526:
	ld r0, 1
_L62567782_527:
	cmp r0, 0
	jmpc eq, _L62567782_528
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L62567782_529
_L62567782_528:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_530
	ld r0, 0
	jmp _L62567782_531
_L62567782_530:
	ld r0, 1
_L62567782_531:
	cmp r0, 0
	jmpc eq, _L62567782_532
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_533
	ld r0, 0
	jmp _L62567782_534
_L62567782_533:
	ld r0, 1
_L62567782_534:
	cmp r0, 0
	jmpc eq, _L62567782_535
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L62567782_536
_L62567782_535:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L62567782_536:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L62567782_537
	ld r0, 0
	jmp _L62567782_538
_L62567782_537:
	ld r0, 1
_L62567782_538:
	cmp r0, 0
	jmpc eq, _L62567782_539
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L62567782_540
_L62567782_539:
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
	jmpc eq, _L62567782_541
	ld r0, 0
	jmp _L62567782_542
_L62567782_541:
	ld r0, 1
_L62567782_542:
	cmp r0, 0
	jmpc eq, _L62567782_543
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_544
	ld r0, 0
	jmp _L62567782_545
_L62567782_544:
	ld r0, 1
_L62567782_545:
	cmp r0, 0
	jmpc eq, _L62567782_546
	call _f_imprime_relatorio
	call _f_kernel_halt
_L62567782_546:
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
_L62567782_543:
_L62567782_540:
	jmp _L62567782_547
_L62567782_532:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_548
	ld r0, 0
	jmp _L62567782_549
_L62567782_548:
	ld r0, 1
_L62567782_549:
	cmp r0, 0
	jmpc eq, _L62567782_550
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
	jmpc lt, _L62567782_553
	ld r0, 0
	jmp _L62567782_554
_L62567782_553:
	ld r0, 1
_L62567782_554:
	cmp r0, 0
	jmpc ne, _L62567782_552
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L62567782_555
	ld r0, 0
	jmp _L62567782_556
_L62567782_555:
	ld r0, 1
_L62567782_556:
	cmp r0, 0
	jmpc ne, _L62567782_552
	ld r0, 0
	jmp _L62567782_551
_L62567782_552:
	ld r0, 1
_L62567782_551:
	cmp r0, 0
	jmpc eq, _L62567782_557
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L62567782_558
_L62567782_557:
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
	jmpc eq, _L62567782_559
	ld r0, 0
	jmp _L62567782_560
_L62567782_559:
	ld r0, 1
_L62567782_560:
	cmp r0, 0
	jmpc eq, _L62567782_561
	ld r0, 0
	st r0, (bp+-4)
	jmp _L62567782_562
_L62567782_561:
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
_L62567782_562:
_L62567782_558:
	jmp _L62567782_563
_L62567782_550:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L62567782_563:
_L62567782_547:
_L62567782_529:
_L62567782_525:
_L62567782_521:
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
_g_fila_aux:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_atual:
	.db 0
	.db 0
_g_modo_prioridade:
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
_g_tempo_ocioso:
	.db 0
	.db 0
_g_quantum_restante:
	.db 0
	.db 0

; ----- literais de string -----
_str62567782_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str62567782_1:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str62567782_2:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str62567782_3:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str62567782_4:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str62567782_5:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str62567782_6:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str62567782_7:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str62567782_8:
	.db 112, 105, 100, 61, 0
_str62567782_9:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str62567782_10:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str62567782_11:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str62567782_12:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str62567782_13:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str62567782_14:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
_str62567782_15:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str62567782_16:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str62567782_17:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str62567782_18:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str62567782_19:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str62567782_20:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str62567782_21:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str62567782_22:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str62567782_23:
	.db 112, 105, 100, 61, 0
_str62567782_24:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str62567782_25:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str62567782_26:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str62567782_27:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str62567782_28:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str62567782_29:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
