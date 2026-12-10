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
_L6373bb95_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_8
	ld r0, 0
	jmp _L6373bb95_9
_L6373bb95_8:
	ld r0, 1
_L6373bb95_9:
	cmp r0, 0
	jmpc eq, _L6373bb95_7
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
_L6373bb95_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_5
_L6373bb95_7:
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
	jmpc eq, _L6373bb95_31
	ld r0, 0
	jmp _L6373bb95_32
_L6373bb95_31:
	ld r0, 1
_L6373bb95_32:
	cmp r0, 0
	jmpc eq, _L6373bb95_33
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
_L6373bb95_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_34
	ld r0, 0
	jmp _L6373bb95_35
_L6373bb95_34:
	ld r0, 1
_L6373bb95_35:
	cmp r0, 0
	jmpc eq, _L6373bb95_36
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
_L6373bb95_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_37
	ld r0, 0
	jmp _L6373bb95_38
_L6373bb95_37:
	ld r0, 1
_L6373bb95_38:
	cmp r0, 0
	jmpc eq, _L6373bb95_39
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
_L6373bb95_39:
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
	jmpc eq, _L6373bb95_40
	ld r0, 0
	jmp _L6373bb95_41
_L6373bb95_40:
	ld r0, 1
_L6373bb95_41:
	cmp r0, 0
	jmpc eq, _L6373bb95_42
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
_L6373bb95_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_43
	ld r0, 0
	jmp _L6373bb95_44
_L6373bb95_43:
	ld r0, 1
_L6373bb95_44:
	cmp r0, 0
	jmpc eq, _L6373bb95_45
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
_L6373bb95_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_46
	ld r0, 0
	jmp _L6373bb95_47
_L6373bb95_46:
	ld r0, 1
_L6373bb95_47:
	cmp r0, 0
	jmpc eq, _L6373bb95_48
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
	jmpc eq, _L6373bb95_49
	ld r0, 0
	jmp _L6373bb95_50
_L6373bb95_49:
	ld r0, 1
_L6373bb95_50:
	cmp r0, 0
	jmpc eq, _L6373bb95_51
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
_L6373bb95_51:
_L6373bb95_48:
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
	jmpc lt, _L6373bb95_77
	ld r0, 0
	jmp _L6373bb95_78
_L6373bb95_77:
	ld r0, 1
_L6373bb95_78:
	cmp r0, 0
	jmpc ne, _L6373bb95_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_79
	ld r0, 0
	jmp _L6373bb95_80
_L6373bb95_79:
	ld r0, 1
_L6373bb95_80:
	cmp r0, 0
	jmpc ne, _L6373bb95_76
	ld r0, 0
	jmp _L6373bb95_75
_L6373bb95_76:
	ld r0, 1
_L6373bb95_75:
	cmp r0, 0
	jmpc ne, _L6373bb95_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc ne, _L6373bb95_74
	ld r0, 0
	jmp _L6373bb95_73
_L6373bb95_74:
	ld r0, 1
_L6373bb95_73:
	cmp r0, 0
	jmpc ne, _L6373bb95_72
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
	jmpc ne, _L6373bb95_81
	ld r0, 0
	jmp _L6373bb95_82
_L6373bb95_81:
	ld r0, 1
_L6373bb95_82:
	cmp r0, 0
	jmpc ne, _L6373bb95_72
	ld r0, 0
	jmp _L6373bb95_71
_L6373bb95_72:
	ld r0, 1
_L6373bb95_71:
	cmp r0, 0
	jmpc eq, _L6373bb95_83
	ld sp, bp
	pop bp
	ret
_L6373bb95_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_84
	ld r0, 0
	jmp _L6373bb95_85
_L6373bb95_84:
	ld r0, 1
_L6373bb95_85:
	cmp r0, 0
	jmpc eq, _L6373bb95_86
	ld sp, bp
	pop bp
	ret
_L6373bb95_86:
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
	jmpc ge, _L6373bb95_87
	ld r0, 0
	jmp _L6373bb95_88
_L6373bb95_87:
	ld r0, 1
_L6373bb95_88:
	cmp r0, 0
	jmpc eq, _L6373bb95_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L6373bb95_89:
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
_L6373bb95_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6373bb95_104
	ld r0, 0
	jmp _L6373bb95_105
_L6373bb95_104:
	ld r0, 1
_L6373bb95_105:
	cmp r0, 0
	jmpc eq, _L6373bb95_103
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
	jmpc ge, _L6373bb95_106
	ld r0, 0
	jmp _L6373bb95_107
_L6373bb95_106:
	ld r0, 1
_L6373bb95_107:
	cmp r0, 0
	jmpc eq, _L6373bb95_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L6373bb95_108:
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
	jmpc eq, _L6373bb95_110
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
	jmpc eq, _L6373bb95_111
	ld r0, 0
	jmp _L6373bb95_112
_L6373bb95_111:
	ld r0, 1
_L6373bb95_112:
	cmp r0, 0
	jmpc eq, _L6373bb95_110
	ld r0, 1
	jmp _L6373bb95_109
_L6373bb95_110:
	ld r0, 0
_L6373bb95_109:
	cmp r0, 0
	jmpc eq, _L6373bb95_113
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
_L6373bb95_113:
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
	jmp _L6373bb95_102
_L6373bb95_103:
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
	jmpc lt, _L6373bb95_135
	ld r0, 0
	jmp _L6373bb95_136
_L6373bb95_135:
	ld r0, 1
_L6373bb95_136:
	cmp r0, 0
	jmpc ne, _L6373bb95_134
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_137
	ld r0, 0
	jmp _L6373bb95_138
_L6373bb95_137:
	ld r0, 1
_L6373bb95_138:
	cmp r0, 0
	jmpc ne, _L6373bb95_134
	ld r0, 0
	jmp _L6373bb95_133
_L6373bb95_134:
	ld r0, 1
_L6373bb95_133:
	cmp r0, 0
	jmpc ne, _L6373bb95_132
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_139
	ld r0, 0
	jmp _L6373bb95_140
_L6373bb95_139:
	ld r0, 1
_L6373bb95_140:
	cmp r0, 0
	jmpc ne, _L6373bb95_132
	ld r0, 0
	jmp _L6373bb95_131
_L6373bb95_132:
	ld r0, 1
_L6373bb95_131:
	cmp r0, 0
	jmpc eq, _L6373bb95_141
	ld sp, bp
	pop bp
	ret
_L6373bb95_141:
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_142
	ld r0, 0
	jmp _L6373bb95_143
_L6373bb95_142:
	ld r0, 1
_L6373bb95_143:
	cmp r0, 0
	jmpc eq, _L6373bb95_144
	ld r0, 0
	st r0, (bp+6)
_L6373bb95_144:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6373bb95_145
	ld r0, 0
	jmp _L6373bb95_146
_L6373bb95_145:
	ld r0, 1
_L6373bb95_146:
	cmp r0, 0
	jmpc eq, _L6373bb95_147
	ld r0, 3
	st r0, (bp+6)
_L6373bb95_147:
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
_L6373bb95_158:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_161
	ld r0, 0
	jmp _L6373bb95_162
_L6373bb95_161:
	ld r0, 1
_L6373bb95_162:
	cmp r0, 0
	jmpc eq, _L6373bb95_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_164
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
	jmpc eq, _L6373bb95_165
	ld r0, 0
	jmp _L6373bb95_166
_L6373bb95_165:
	ld r0, 1
_L6373bb95_166:
	cmp r0, 0
	jmpc eq, _L6373bb95_164
	ld r0, 1
	jmp _L6373bb95_163
_L6373bb95_164:
	ld r0, 0
_L6373bb95_163:
	cmp r0, 0
	jmpc eq, _L6373bb95_167
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L6373bb95_167:
_L6373bb95_159:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_158
_L6373bb95_160:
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
_L6373bb95_188:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_191
	ld r0, 0
	jmp _L6373bb95_192
_L6373bb95_191:
	ld r0, 1
_L6373bb95_192:
	cmp r0, 0
	jmpc eq, _L6373bb95_190
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_195
	ld r0, 0
	jmp _L6373bb95_196
_L6373bb95_195:
	ld r0, 1
_L6373bb95_196:
	cmp r0, 0
	jmpc ne, _L6373bb95_194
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
	jmpc eq, _L6373bb95_197
	ld r0, 0
	jmp _L6373bb95_198
_L6373bb95_197:
	ld r0, 1
_L6373bb95_198:
	cmp r0, 0
	jmpc ne, _L6373bb95_194
	ld r0, 0
	jmp _L6373bb95_193
_L6373bb95_194:
	ld r0, 1
_L6373bb95_193:
	cmp r0, 0
	jmpc eq, _L6373bb95_199
	jmp _L6373bb95_190
_L6373bb95_199:
_L6373bb95_189:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_188
_L6373bb95_190:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_200
	ld r0, 0
	jmp _L6373bb95_201
_L6373bb95_200:
	ld r0, 1
_L6373bb95_201:
	cmp r0, 0
	jmpc eq, _L6373bb95_202
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6373bb95_202:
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
_L6373bb95_203:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_206
	ld r0, 0
	jmp _L6373bb95_207
_L6373bb95_206:
	ld r0, 1
_L6373bb95_207:
	cmp r0, 0
	jmpc eq, _L6373bb95_205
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
_L6373bb95_204:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L6373bb95_203
_L6373bb95_205:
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
_L6373bb95_226:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_229
	ld r0, 0
	jmp _L6373bb95_230
_L6373bb95_229:
	ld r0, 1
_L6373bb95_230:
	cmp r0, 0
	jmpc eq, _L6373bb95_228
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_236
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
	jmpc eq, _L6373bb95_237
	ld r0, 0
	jmp _L6373bb95_238
_L6373bb95_237:
	ld r0, 1
_L6373bb95_238:
	cmp r0, 0
	jmpc eq, _L6373bb95_236
	ld r0, 1
	jmp _L6373bb95_235
_L6373bb95_236:
	ld r0, 0
_L6373bb95_235:
	cmp r0, 0
	jmpc eq, _L6373bb95_234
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
	jmpc eq, _L6373bb95_239
	ld r0, 0
	jmp _L6373bb95_240
_L6373bb95_239:
	ld r0, 1
_L6373bb95_240:
	cmp r0, 0
	jmpc eq, _L6373bb95_234
	ld r0, 1
	jmp _L6373bb95_233
_L6373bb95_234:
	ld r0, 0
_L6373bb95_233:
	cmp r0, 0
	jmpc eq, _L6373bb95_232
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
	jmpc eq, _L6373bb95_241
	ld r0, 0
	jmp _L6373bb95_242
_L6373bb95_241:
	ld r0, 1
_L6373bb95_242:
	cmp r0, 0
	jmpc eq, _L6373bb95_232
	ld r0, 1
	jmp _L6373bb95_231
_L6373bb95_232:
	ld r0, 0
_L6373bb95_231:
	cmp r0, 0
	jmpc eq, _L6373bb95_243
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L6373bb95_243:
_L6373bb95_227:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_226
_L6373bb95_228:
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
	jmpc lt, _L6373bb95_259
	ld r0, 0
	jmp _L6373bb95_260
_L6373bb95_259:
	ld r0, 1
_L6373bb95_260:
	cmp r0, 0
	jmpc ne, _L6373bb95_258
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_261
	ld r0, 0
	jmp _L6373bb95_262
_L6373bb95_261:
	ld r0, 1
_L6373bb95_262:
	cmp r0, 0
	jmpc ne, _L6373bb95_258
	ld r0, 0
	jmp _L6373bb95_257
_L6373bb95_258:
	ld r0, 1
_L6373bb95_257:
	cmp r0, 0
	jmpc ne, _L6373bb95_256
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
	jmpc eq, _L6373bb95_263
	ld r0, 0
	jmp _L6373bb95_264
_L6373bb95_263:
	ld r0, 1
_L6373bb95_264:
	cmp r0, 0
	jmpc ne, _L6373bb95_256
	ld r0, 0
	jmp _L6373bb95_255
_L6373bb95_256:
	ld r0, 1
_L6373bb95_255:
	cmp r0, 0
	jmpc eq, _L6373bb95_265
	ld sp, bp
	pop bp
	ret
_L6373bb95_265:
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
_L6373bb95_271:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_274
	ld r0, 0
	jmp _L6373bb95_275
_L6373bb95_274:
	ld r0, 1
_L6373bb95_275:
	cmp r0, 0
	jmpc eq, _L6373bb95_273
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
_L6373bb95_272:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_271
_L6373bb95_273:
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
	jmpc lt, _L6373bb95_279
	ld r0, 0
	jmp _L6373bb95_280
_L6373bb95_279:
	ld r0, 1
_L6373bb95_280:
	cmp r0, 0
	jmpc eq, _L6373bb95_281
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
_L6373bb95_281:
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
_L6373bb95_297:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_300
	ld r0, 0
	jmp _L6373bb95_301
_L6373bb95_300:
	ld r0, 1
_L6373bb95_301:
	cmp r0, 0
	jmpc eq, _L6373bb95_299
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_305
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
	jmpc eq, _L6373bb95_306
	ld r0, 0
	jmp _L6373bb95_307
_L6373bb95_306:
	ld r0, 1
_L6373bb95_307:
	cmp r0, 0
	jmpc eq, _L6373bb95_305
	ld r0, 1
	jmp _L6373bb95_304
_L6373bb95_305:
	ld r0, 0
_L6373bb95_304:
	cmp r0, 0
	jmpc eq, _L6373bb95_303
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc eq, _L6373bb95_303
	ld r0, 1
	jmp _L6373bb95_302
_L6373bb95_303:
	ld r0, 0
_L6373bb95_302:
	cmp r0, 0
	jmpc eq, _L6373bb95_308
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
	jmpc lt, _L6373bb95_309
	ld r0, 0
	jmp _L6373bb95_310
_L6373bb95_309:
	ld r0, 1
_L6373bb95_310:
	cmp r0, 0
	jmpc eq, _L6373bb95_311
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
_L6373bb95_311:
_L6373bb95_308:
_L6373bb95_298:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_297
_L6373bb95_299:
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
	jmpc lt, _L6373bb95_334
	ld r0, 0
	jmp _L6373bb95_335
_L6373bb95_334:
	ld r0, 1
_L6373bb95_335:
	cmp r0, 0
	jmpc eq, _L6373bb95_336
_L6373bb95_337:
	call _f_desenfileira
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_339
	ld r0, 0
	jmp _L6373bb95_340
_L6373bb95_339:
	ld r0, 1
_L6373bb95_340:
	cmp r0, 0
	jmpc eq, _L6373bb95_338
	jmp _L6373bb95_337
_L6373bb95_338:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6373bb95_336:
	ld r0, 0
	st r0, (bp+-4)
_L6373bb95_341:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_343
	ld r0, 0
	jmp _L6373bb95_344
_L6373bb95_343:
	ld r0, 1
_L6373bb95_344:
	cmp r0, 0
	jmpc eq, _L6373bb95_342
	call _f_desenfileira
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_345
	ld r0, 0
	jmp _L6373bb95_346
_L6373bb95_345:
	ld r0, 1
_L6373bb95_346:
	cmp r0, 0
	jmpc eq, _L6373bb95_347
	jmp _L6373bb95_342
_L6373bb95_347:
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
	jmp _L6373bb95_341
_L6373bb95_342:
	ld r0, 0
	st r0, (bp+-2)
_L6373bb95_348:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_351
	ld r0, 0
	jmp _L6373bb95_352
_L6373bb95_351:
	ld r0, 1
_L6373bb95_352:
	cmp r0, 0
	jmpc eq, _L6373bb95_350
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
	jmpc ne, _L6373bb95_353
	ld r0, 0
	jmp _L6373bb95_354
_L6373bb95_353:
	ld r0, 1
_L6373bb95_354:
	cmp r0, 0
	jmpc eq, _L6373bb95_355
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
_L6373bb95_355:
_L6373bb95_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_348
_L6373bb95_350:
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
	jmpc eq, _L6373bb95_357
	call _f_desenfileira_prioridade
	ld sp, bp
	pop bp
	ret
_L6373bb95_357:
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
	jmpc eq, _L6373bb95_359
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
_L6373bb95_359:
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
	jmpc lt, _L6373bb95_392
	ld r0, 0
	jmp _L6373bb95_393
_L6373bb95_392:
	ld r0, 1
_L6373bb95_393:
	cmp r0, 0
	jmpc eq, _L6373bb95_394
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L6373bb95_394:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_395
	ld r0, 0
	jmp _L6373bb95_396
_L6373bb95_395:
	ld r0, 1
_L6373bb95_396:
	cmp r0, 0
	jmpc eq, _L6373bb95_397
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
_L6373bb95_397:
	ld r0, 0
	st r0, (bp+-2)
_L6373bb95_398:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_401
	ld r0, 0
	jmp _L6373bb95_402
_L6373bb95_401:
	ld r0, 1
_L6373bb95_402:
	cmp r0, 0
	jmpc eq, _L6373bb95_400
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_408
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
	jmpc eq, _L6373bb95_409
	ld r0, 0
	jmp _L6373bb95_410
_L6373bb95_409:
	ld r0, 1
_L6373bb95_410:
	cmp r0, 0
	jmpc eq, _L6373bb95_408
	ld r0, 1
	jmp _L6373bb95_407
_L6373bb95_408:
	ld r0, 0
_L6373bb95_407:
	cmp r0, 0
	jmpc eq, _L6373bb95_406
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
	jmpc eq, _L6373bb95_411
	ld r0, 0
	jmp _L6373bb95_412
_L6373bb95_411:
	ld r0, 1
_L6373bb95_412:
	cmp r0, 0
	jmpc eq, _L6373bb95_406
	ld r0, 1
	jmp _L6373bb95_405
_L6373bb95_406:
	ld r0, 0
_L6373bb95_405:
	cmp r0, 0
	jmpc eq, _L6373bb95_404
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L6373bb95_404
	ld r0, 1
	jmp _L6373bb95_403
_L6373bb95_404:
	ld r0, 0
_L6373bb95_403:
	cmp r0, 0
	jmpc eq, _L6373bb95_413
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L6373bb95_413:
_L6373bb95_399:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_398
_L6373bb95_400:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6373bb95_416
	ld r0, 0
	jmp _L6373bb95_417
_L6373bb95_416:
	ld r0, 1
_L6373bb95_417:
	cmp r0, 0
	jmpc eq, _L6373bb95_415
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
	jmpc eq, _L6373bb95_418
	ld r0, 0
	jmp _L6373bb95_419
_L6373bb95_418:
	ld r0, 1
_L6373bb95_419:
	cmp r0, 0
	jmpc eq, _L6373bb95_415
	ld r0, 1
	jmp _L6373bb95_414
_L6373bb95_415:
	ld r0, 0
_L6373bb95_414:
	cmp r0, 0
	jmpc eq, _L6373bb95_420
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
	jmpc gt, _L6373bb95_421
	ld r0, 0
	jmp _L6373bb95_422
_L6373bb95_421:
	ld r0, 1
_L6373bb95_422:
	cmp r0, 0
	jmpc eq, _L6373bb95_423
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
_L6373bb95_423:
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
_L6373bb95_420:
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
	ld r0, _str6373bb95_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6373bb95_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6373bb95_17
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_console)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6373bb95_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6373bb95_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L6373bb95_436
	ld r0, _str6373bb95_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	jmp _L6373bb95_437
_L6373bb95_436:
	ld r0, _str6373bb95_21
	push r0
	call _f_kernel_imprime
	add sp, 2
_L6373bb95_437:
	ld r0, _str6373bb95_22
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6373bb95_438:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_441
	ld r0, 0
	jmp _L6373bb95_442
_L6373bb95_441:
	ld r0, 1
_L6373bb95_442:
	cmp r0, 0
	jmpc eq, _L6373bb95_440
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6373bb95_443
	ld r0, _str6373bb95_23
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
	ld r0, _str6373bb95_24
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
	ld r0, _str6373bb95_25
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
	ld r0, _str6373bb95_26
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
	ld r0, _str6373bb95_27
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
	jmpc gt, _L6373bb95_444
	ld r0, 0
	jmp _L6373bb95_445
_L6373bb95_444:
	ld r0, 1
_L6373bb95_445:
	cmp r0, 0
	jmpc eq, _L6373bb95_446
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
	ld r0, _str6373bb95_28
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L6373bb95_446:
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L6373bb95_447
	ld r0, _str6373bb95_29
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
_L6373bb95_447:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L6373bb95_443:
_L6373bb95_439:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_438
_L6373bb95_440:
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
	jmpc eq, _L6373bb95_455
	ld r0, 0
	jmp _L6373bb95_456
_L6373bb95_455:
	ld r0, 1
_L6373bb95_456:
	st r0, (_g_modo_prioridade)
	ld r0, 0
	st r0, (bp+-2)
_L6373bb95_457:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_460
	ld r0, 0
	jmp _L6373bb95_461
_L6373bb95_460:
	ld r0, 1
_L6373bb95_461:
	cmp r0, 0
	jmpc eq, _L6373bb95_459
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
_L6373bb95_458:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6373bb95_457
_L6373bb95_459:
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
	jmpc ge, _L6373bb95_513
	ld r0, 0
	jmp _L6373bb95_514
_L6373bb95_513:
	ld r0, 1
_L6373bb95_514:
	cmp r0, 0
	jmpc eq, _L6373bb95_515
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
_L6373bb95_515:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_516
	ld r0, 0
	jmp _L6373bb95_517
_L6373bb95_516:
	ld r0, 1
_L6373bb95_517:
	cmp r0, 0
	jmpc eq, _L6373bb95_518
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L6373bb95_519
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L6373bb95_520
_L6373bb95_519:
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
_L6373bb95_520:
	jmp _L6373bb95_521
_L6373bb95_518:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_522
	ld r0, 0
	jmp _L6373bb95_523
_L6373bb95_522:
	ld r0, 1
_L6373bb95_523:
	cmp r0, 0
	jmpc eq, _L6373bb95_524
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L6373bb95_525
_L6373bb95_524:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_526
	ld r0, 0
	jmp _L6373bb95_527
_L6373bb95_526:
	ld r0, 1
_L6373bb95_527:
	cmp r0, 0
	jmpc eq, _L6373bb95_528
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L6373bb95_529
_L6373bb95_528:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_530
	ld r0, 0
	jmp _L6373bb95_531
_L6373bb95_530:
	ld r0, 1
_L6373bb95_531:
	cmp r0, 0
	jmpc eq, _L6373bb95_532
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_533
	ld r0, 0
	jmp _L6373bb95_534
_L6373bb95_533:
	ld r0, 1
_L6373bb95_534:
	cmp r0, 0
	jmpc eq, _L6373bb95_535
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L6373bb95_536
_L6373bb95_535:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L6373bb95_536:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6373bb95_537
	ld r0, 0
	jmp _L6373bb95_538
_L6373bb95_537:
	ld r0, 1
_L6373bb95_538:
	cmp r0, 0
	jmpc eq, _L6373bb95_539
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L6373bb95_540
_L6373bb95_539:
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
	jmpc eq, _L6373bb95_541
	ld r0, 0
	jmp _L6373bb95_542
_L6373bb95_541:
	ld r0, 1
_L6373bb95_542:
	cmp r0, 0
	jmpc eq, _L6373bb95_543
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_544
	ld r0, 0
	jmp _L6373bb95_545
_L6373bb95_544:
	ld r0, 1
_L6373bb95_545:
	cmp r0, 0
	jmpc eq, _L6373bb95_546
	call _f_imprime_relatorio
	call _f_kernel_halt
_L6373bb95_546:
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
_L6373bb95_543:
_L6373bb95_540:
	jmp _L6373bb95_547
_L6373bb95_532:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_548
	ld r0, 0
	jmp _L6373bb95_549
_L6373bb95_548:
	ld r0, 1
_L6373bb95_549:
	cmp r0, 0
	jmpc eq, _L6373bb95_550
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
	jmpc lt, _L6373bb95_553
	ld r0, 0
	jmp _L6373bb95_554
_L6373bb95_553:
	ld r0, 1
_L6373bb95_554:
	cmp r0, 0
	jmpc ne, _L6373bb95_552
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6373bb95_555
	ld r0, 0
	jmp _L6373bb95_556
_L6373bb95_555:
	ld r0, 1
_L6373bb95_556:
	cmp r0, 0
	jmpc ne, _L6373bb95_552
	ld r0, 0
	jmp _L6373bb95_551
_L6373bb95_552:
	ld r0, 1
_L6373bb95_551:
	cmp r0, 0
	jmpc eq, _L6373bb95_557
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L6373bb95_558
_L6373bb95_557:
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
	jmpc eq, _L6373bb95_559
	ld r0, 0
	jmp _L6373bb95_560
_L6373bb95_559:
	ld r0, 1
_L6373bb95_560:
	cmp r0, 0
	jmpc eq, _L6373bb95_561
	ld r0, 0
	st r0, (bp+-4)
	jmp _L6373bb95_562
_L6373bb95_561:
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
_L6373bb95_562:
_L6373bb95_558:
	jmp _L6373bb95_563
_L6373bb95_550:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L6373bb95_563:
_L6373bb95_547:
_L6373bb95_529:
_L6373bb95_525:
_L6373bb95_521:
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
_str6373bb95_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str6373bb95_1:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str6373bb95_2:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str6373bb95_3:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str6373bb95_4:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str6373bb95_5:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6373bb95_6:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6373bb95_7:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str6373bb95_8:
	.db 112, 105, 100, 61, 0
_str6373bb95_9:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str6373bb95_10:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str6373bb95_11:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6373bb95_12:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6373bb95_13:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str6373bb95_14:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
_str6373bb95_15:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str6373bb95_16:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str6373bb95_17:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str6373bb95_18:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str6373bb95_19:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str6373bb95_20:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6373bb95_21:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6373bb95_22:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str6373bb95_23:
	.db 112, 105, 100, 61, 0
_str6373bb95_24:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str6373bb95_25:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str6373bb95_26:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6373bb95_27:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6373bb95_28:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str6373bb95_29:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
