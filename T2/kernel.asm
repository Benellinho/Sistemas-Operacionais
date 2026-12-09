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
_f_registra_interrupcao_disco:
	push bp
	ld bp, sp
	ld r0, (_g_total_interrupcoes_disco)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_total_interrupcoes_disco)
	ld sp, bp
	pop bp
	ret
_f_copia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_8
	ld r0, 0
	jmp _L23bd44e7_9
_L23bd44e7_8:
	ld r0, 1
_L23bd44e7_9:
	cmp r0, 0
	jmpc eq, _L23bd44e7_7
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
_L23bd44e7_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_5
_L23bd44e7_7:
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
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	st r0, (bp+-2)
	ld r0, (_g_tempo)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	jmpc eq, _L23bd44e7_31
	ld r0, 0
	jmp _L23bd44e7_32
_L23bd44e7_31:
	ld r0, 1
_L23bd44e7_32:
	cmp r0, 0
	jmpc eq, _L23bd44e7_33
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
_L23bd44e7_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_34
	ld r0, 0
	jmp _L23bd44e7_35
_L23bd44e7_34:
	ld r0, 1
_L23bd44e7_35:
	cmp r0, 0
	jmpc eq, _L23bd44e7_36
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
_L23bd44e7_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_37
	ld r0, 0
	jmp _L23bd44e7_38
_L23bd44e7_37:
	ld r0, 1
_L23bd44e7_38:
	cmp r0, 0
	jmpc eq, _L23bd44e7_39
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
_L23bd44e7_39:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	jmpc eq, _L23bd44e7_40
	ld r0, 0
	jmp _L23bd44e7_41
_L23bd44e7_40:
	ld r0, 1
_L23bd44e7_41:
	cmp r0, 0
	jmpc eq, _L23bd44e7_42
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+64)
_L23bd44e7_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_43
	ld r0, 0
	jmp _L23bd44e7_44
_L23bd44e7_43:
	ld r0, 1
_L23bd44e7_44:
	cmp r0, 0
	jmpc eq, _L23bd44e7_45
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
_L23bd44e7_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_46
	ld r0, 0
	jmp _L23bd44e7_47
_L23bd44e7_46:
	ld r0, 1
_L23bd44e7_47:
	cmp r0, 0
	jmpc eq, _L23bd44e7_48
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	jmpc eq, _L23bd44e7_49
	ld r0, 0
	jmp _L23bd44e7_50
_L23bd44e7_49:
	ld r0, 1
_L23bd44e7_50:
	cmp r0, 0
	jmpc eq, _L23bd44e7_51
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
_L23bd44e7_51:
_L23bd44e7_48:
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
	jmpc lt, _L23bd44e7_77
	ld r0, 0
	jmp _L23bd44e7_78
_L23bd44e7_77:
	ld r0, 1
_L23bd44e7_78:
	cmp r0, 0
	jmpc ne, _L23bd44e7_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_79
	ld r0, 0
	jmp _L23bd44e7_80
_L23bd44e7_79:
	ld r0, 1
_L23bd44e7_80:
	cmp r0, 0
	jmpc ne, _L23bd44e7_76
	ld r0, 0
	jmp _L23bd44e7_75
_L23bd44e7_76:
	ld r0, 1
_L23bd44e7_75:
	cmp r0, 0
	jmpc ne, _L23bd44e7_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+70)
	cmp r0, 0
	jmpc ne, _L23bd44e7_74
	ld r0, 0
	jmp _L23bd44e7_73
_L23bd44e7_74:
	ld r0, 1
_L23bd44e7_73:
	cmp r0, 0
	jmpc ne, _L23bd44e7_72
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L23bd44e7_81
	ld r0, 0
	jmp _L23bd44e7_82
_L23bd44e7_81:
	ld r0, 1
_L23bd44e7_82:
	cmp r0, 0
	jmpc ne, _L23bd44e7_72
	ld r0, 0
	jmp _L23bd44e7_71
_L23bd44e7_72:
	ld r0, 1
_L23bd44e7_71:
	cmp r0, 0
	jmpc eq, _L23bd44e7_83
	ld sp, bp
	pop bp
	ret
_L23bd44e7_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_84
	ld r0, 0
	jmp _L23bd44e7_85
_L23bd44e7_84:
	ld r0, 1
_L23bd44e7_85:
	cmp r0, 0
	jmpc eq, _L23bd44e7_86
	ld sp, bp
	pop bp
	ret
_L23bd44e7_86:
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
	jmpc ge, _L23bd44e7_87
	ld r0, 0
	jmp _L23bd44e7_88
_L23bd44e7_87:
	ld r0, 1
_L23bd44e7_88:
	cmp r0, 0
	jmpc eq, _L23bd44e7_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L23bd44e7_89:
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
	mul r0, 74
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
_L23bd44e7_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L23bd44e7_104
	ld r0, 0
	jmp _L23bd44e7_105
_L23bd44e7_104:
	ld r0, 1
_L23bd44e7_105:
	cmp r0, 0
	jmpc eq, _L23bd44e7_103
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
	jmpc ge, _L23bd44e7_106
	ld r0, 0
	jmp _L23bd44e7_107
_L23bd44e7_106:
	ld r0, 1
_L23bd44e7_107:
	cmp r0, 0
	jmpc eq, _L23bd44e7_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L23bd44e7_108:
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
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+70)
	cmp r0, 0
	jmpc eq, _L23bd44e7_110
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_111
	ld r0, 0
	jmp _L23bd44e7_112
_L23bd44e7_111:
	ld r0, 1
_L23bd44e7_112:
	cmp r0, 0
	jmpc eq, _L23bd44e7_110
	ld r0, 1
	jmp _L23bd44e7_109
_L23bd44e7_110:
	ld r0, 0
_L23bd44e7_109:
	cmp r0, 0
	jmpc eq, _L23bd44e7_113
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
_L23bd44e7_113:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	jmp _L23bd44e7_102
_L23bd44e7_103:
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
	jmpc lt, _L23bd44e7_135
	ld r0, 0
	jmp _L23bd44e7_136
_L23bd44e7_135:
	ld r0, 1
_L23bd44e7_136:
	cmp r0, 0
	jmpc ne, _L23bd44e7_134
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_137
	ld r0, 0
	jmp _L23bd44e7_138
_L23bd44e7_137:
	ld r0, 1
_L23bd44e7_138:
	cmp r0, 0
	jmpc ne, _L23bd44e7_134
	ld r0, 0
	jmp _L23bd44e7_133
_L23bd44e7_134:
	ld r0, 1
_L23bd44e7_133:
	cmp r0, 0
	jmpc ne, _L23bd44e7_132
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_139
	ld r0, 0
	jmp _L23bd44e7_140
_L23bd44e7_139:
	ld r0, 1
_L23bd44e7_140:
	cmp r0, 0
	jmpc ne, _L23bd44e7_132
	ld r0, 0
	jmp _L23bd44e7_131
_L23bd44e7_132:
	ld r0, 1
_L23bd44e7_131:
	cmp r0, 0
	jmpc eq, _L23bd44e7_141
	ld sp, bp
	pop bp
	ret
_L23bd44e7_141:
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_142
	ld r0, 0
	jmp _L23bd44e7_143
_L23bd44e7_142:
	ld r0, 1
_L23bd44e7_143:
	cmp r0, 0
	jmpc eq, _L23bd44e7_144
	ld r0, 0
	st r0, (bp+6)
_L23bd44e7_144:
	ld r0, (bp+6)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L23bd44e7_145
	ld r0, 0
	jmp _L23bd44e7_146
_L23bd44e7_145:
	ld r0, 1
_L23bd44e7_146:
	cmp r0, 0
	jmpc eq, _L23bd44e7_147
	ld r0, 8
	st r0, (bp+6)
_L23bd44e7_147:
	ld r0, (bp+6)
	push r0
	ld r0, 1000
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-2)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+72)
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
	st r0, (r1+72)
	ld sp, bp
	pop bp
	ret
_f_busca_pid:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_158:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_161
	ld r0, 0
	jmp _L23bd44e7_162
_L23bd44e7_161:
	ld r0, 1
_L23bd44e7_162:
	cmp r0, 0
	jmpc eq, _L23bd44e7_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_164
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_165
	ld r0, 0
	jmp _L23bd44e7_166
_L23bd44e7_165:
	ld r0, 1
_L23bd44e7_166:
	cmp r0, 0
	jmpc eq, _L23bd44e7_164
	ld r0, 1
	jmp _L23bd44e7_163
_L23bd44e7_164:
	ld r0, 0
_L23bd44e7_163:
	cmp r0, 0
	jmpc eq, _L23bd44e7_167
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L23bd44e7_167:
_L23bd44e7_159:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_158
_L23bd44e7_160:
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
_L23bd44e7_188:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_191
	ld r0, 0
	jmp _L23bd44e7_192
_L23bd44e7_191:
	ld r0, 1
_L23bd44e7_192:
	cmp r0, 0
	jmpc eq, _L23bd44e7_190
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_195
	ld r0, 0
	jmp _L23bd44e7_196
_L23bd44e7_195:
	ld r0, 1
_L23bd44e7_196:
	cmp r0, 0
	jmpc ne, _L23bd44e7_194
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_197
	ld r0, 0
	jmp _L23bd44e7_198
_L23bd44e7_197:
	ld r0, 1
_L23bd44e7_198:
	cmp r0, 0
	jmpc ne, _L23bd44e7_194
	ld r0, 0
	jmp _L23bd44e7_193
_L23bd44e7_194:
	ld r0, 1
_L23bd44e7_193:
	cmp r0, 0
	jmpc eq, _L23bd44e7_199
	jmp _L23bd44e7_190
_L23bd44e7_199:
_L23bd44e7_189:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_188
_L23bd44e7_190:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_200
	ld r0, 0
	jmp _L23bd44e7_201
_L23bd44e7_200:
	ld r0, 1
_L23bd44e7_201:
	cmp r0, 0
	jmpc eq, _L23bd44e7_202
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L23bd44e7_202:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+42)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+44)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+46)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+48)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+50)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+52)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+54)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+56)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+58)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+60)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+62)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_tempo)
	pop r1
	st r0, (r1+64)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+66)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+68)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+70)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 500
	pop r1
	st r0, (r1+72)
	ld r0, 0
	st r0, (bp+-4)
_L23bd44e7_203:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_206
	ld r0, 0
	jmp _L23bd44e7_207
_L23bd44e7_206:
	ld r0, 1
_L23bd44e7_207:
	cmp r0, 0
	jmpc eq, _L23bd44e7_205
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
_L23bd44e7_204:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L23bd44e7_203
_L23bd44e7_205:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
_L23bd44e7_226:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_229
	ld r0, 0
	jmp _L23bd44e7_230
_L23bd44e7_229:
	ld r0, 1
_L23bd44e7_230:
	cmp r0, 0
	jmpc eq, _L23bd44e7_228
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_236
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_237
	ld r0, 0
	jmp _L23bd44e7_238
_L23bd44e7_237:
	ld r0, 1
_L23bd44e7_238:
	cmp r0, 0
	jmpc eq, _L23bd44e7_236
	ld r0, 1
	jmp _L23bd44e7_235
_L23bd44e7_236:
	ld r0, 0
_L23bd44e7_235:
	cmp r0, 0
	jmpc eq, _L23bd44e7_234
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_239
	ld r0, 0
	jmp _L23bd44e7_240
_L23bd44e7_239:
	ld r0, 1
_L23bd44e7_240:
	cmp r0, 0
	jmpc eq, _L23bd44e7_234
	ld r0, 1
	jmp _L23bd44e7_233
_L23bd44e7_234:
	ld r0, 0
_L23bd44e7_233:
	cmp r0, 0
	jmpc eq, _L23bd44e7_232
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_241
	ld r0, 0
	jmp _L23bd44e7_242
_L23bd44e7_241:
	ld r0, 1
_L23bd44e7_242:
	cmp r0, 0
	jmpc eq, _L23bd44e7_232
	ld r0, 1
	jmp _L23bd44e7_231
_L23bd44e7_232:
	ld r0, 0
_L23bd44e7_231:
	cmp r0, 0
	jmpc eq, _L23bd44e7_243
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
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
_L23bd44e7_243:
_L23bd44e7_227:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_226
_L23bd44e7_228:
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
	jmpc lt, _L23bd44e7_259
	ld r0, 0
	jmp _L23bd44e7_260
_L23bd44e7_259:
	ld r0, 1
_L23bd44e7_260:
	cmp r0, 0
	jmpc ne, _L23bd44e7_258
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_261
	ld r0, 0
	jmp _L23bd44e7_262
_L23bd44e7_261:
	ld r0, 1
_L23bd44e7_262:
	cmp r0, 0
	jmpc ne, _L23bd44e7_258
	ld r0, 0
	jmp _L23bd44e7_257
_L23bd44e7_258:
	ld r0, 1
_L23bd44e7_257:
	cmp r0, 0
	jmpc ne, _L23bd44e7_256
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_263
	ld r0, 0
	jmp _L23bd44e7_264
_L23bd44e7_263:
	ld r0, 1
_L23bd44e7_264:
	cmp r0, 0
	jmpc ne, _L23bd44e7_256
	ld r0, 0
	jmp _L23bd44e7_255
_L23bd44e7_256:
	ld r0, 1
_L23bd44e7_255:
	cmp r0, 0
	jmpc eq, _L23bd44e7_265
	ld sp, bp
	pop bp
	ret
_L23bd44e7_265:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 74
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
	mul r0, 74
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
_L23bd44e7_271:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_274
	ld r0, 0
	jmp _L23bd44e7_275
_L23bd44e7_274:
	ld r0, 1
_L23bd44e7_275:
	cmp r0, 0
	jmpc eq, _L23bd44e7_273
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
_L23bd44e7_272:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_271
_L23bd44e7_273:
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
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_283
	ld r0, 0
	jmp _L23bd44e7_284
_L23bd44e7_283:
	ld r0, 1
_L23bd44e7_284:
	cmp r0, 0
	jmpc eq, _L23bd44e7_285
	call _f_desenfileira_prioridade
	st r0, (bp+-2)
	jmp _L23bd44e7_286
_L23bd44e7_285:
	call _f_desenfileira
	st r0, (bp+-2)
_L23bd44e7_286:
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_287
	ld r0, 0
	jmp _L23bd44e7_288
_L23bd44e7_287:
	ld r0, 1
_L23bd44e7_288:
	cmp r0, 0
	jmpc eq, _L23bd44e7_289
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
_L23bd44e7_289:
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
	mul r0, 74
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
_L23bd44e7_305:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_308
	ld r0, 0
	jmp _L23bd44e7_309
_L23bd44e7_308:
	ld r0, 1
_L23bd44e7_309:
	cmp r0, 0
	jmpc eq, _L23bd44e7_307
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_313
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_314
	ld r0, 0
	jmp _L23bd44e7_315
_L23bd44e7_314:
	ld r0, 1
_L23bd44e7_315:
	cmp r0, 0
	jmpc eq, _L23bd44e7_313
	ld r0, 1
	jmp _L23bd44e7_312
_L23bd44e7_313:
	ld r0, 0
_L23bd44e7_312:
	cmp r0, 0
	jmpc eq, _L23bd44e7_311
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+70)
	cmp r0, 0
	jmpc eq, _L23bd44e7_311
	ld r0, 1
	jmp _L23bd44e7_310
_L23bd44e7_311:
	ld r0, 0
_L23bd44e7_310:
	cmp r0, 0
	jmpc eq, _L23bd44e7_316
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+72)
	push r0
	ld r0, (bp+-6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_317
	ld r0, 0
	jmp _L23bd44e7_318
_L23bd44e7_317:
	ld r0, 1
_L23bd44e7_318:
	cmp r0, 0
	jmpc eq, _L23bd44e7_319
	ld r0, (bp+-2)
	st r0, (bp+-4)
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+72)
	st r0, (bp+-6)
_L23bd44e7_319:
_L23bd44e7_316:
_L23bd44e7_306:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_305
_L23bd44e7_307:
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
	jmpc lt, _L23bd44e7_342
	ld r0, 0
	jmp _L23bd44e7_343
_L23bd44e7_342:
	ld r0, 1
_L23bd44e7_343:
	cmp r0, 0
	jmpc eq, _L23bd44e7_344
_L23bd44e7_345:
	call _f_desenfileira
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_347
	ld r0, 0
	jmp _L23bd44e7_348
_L23bd44e7_347:
	ld r0, 1
_L23bd44e7_348:
	cmp r0, 0
	jmpc eq, _L23bd44e7_346
	jmp _L23bd44e7_345
_L23bd44e7_346:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L23bd44e7_344:
	ld r0, 0
	st r0, (bp+-4)
_L23bd44e7_349:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_351
	ld r0, 0
	jmp _L23bd44e7_352
_L23bd44e7_351:
	ld r0, 1
_L23bd44e7_352:
	cmp r0, 0
	jmpc eq, _L23bd44e7_350
	call _f_desenfileira
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_353
	ld r0, 0
	jmp _L23bd44e7_354
_L23bd44e7_353:
	ld r0, 1
_L23bd44e7_354:
	cmp r0, 0
	jmpc eq, _L23bd44e7_355
	jmp _L23bd44e7_350
_L23bd44e7_355:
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
	jmp _L23bd44e7_349
_L23bd44e7_350:
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_356:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_359
	ld r0, 0
	jmp _L23bd44e7_360
_L23bd44e7_359:
	ld r0, 1
_L23bd44e7_360:
	cmp r0, 0
	jmpc eq, _L23bd44e7_358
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
	jmpc ne, _L23bd44e7_361
	ld r0, 0
	jmp _L23bd44e7_362
_L23bd44e7_361:
	ld r0, 1
_L23bd44e7_362:
	cmp r0, 0
	jmpc eq, _L23bd44e7_363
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
_L23bd44e7_363:
_L23bd44e7_357:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_356
_L23bd44e7_358:
	ld r0, (bp+-8)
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
	jmpc lt, _L23bd44e7_399
	ld r0, 0
	jmp _L23bd44e7_400
_L23bd44e7_399:
	ld r0, 1
_L23bd44e7_400:
	cmp r0, 0
	jmpc eq, _L23bd44e7_401
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L23bd44e7_401:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_402
	ld r0, 0
	jmp _L23bd44e7_403
_L23bd44e7_402:
	ld r0, 1
_L23bd44e7_403:
	cmp r0, 0
	jmpc eq, _L23bd44e7_404
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
_L23bd44e7_404:
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_405:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_408
	ld r0, 0
	jmp _L23bd44e7_409
_L23bd44e7_408:
	ld r0, 1
_L23bd44e7_409:
	cmp r0, 0
	jmpc eq, _L23bd44e7_407
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_415
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_416
	ld r0, 0
	jmp _L23bd44e7_417
_L23bd44e7_416:
	ld r0, 1
_L23bd44e7_417:
	cmp r0, 0
	jmpc eq, _L23bd44e7_415
	ld r0, 1
	jmp _L23bd44e7_414
_L23bd44e7_415:
	ld r0, 0
_L23bd44e7_414:
	cmp r0, 0
	jmpc eq, _L23bd44e7_413
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_418
	ld r0, 0
	jmp _L23bd44e7_419
_L23bd44e7_418:
	ld r0, 1
_L23bd44e7_419:
	cmp r0, 0
	jmpc eq, _L23bd44e7_413
	ld r0, 1
	jmp _L23bd44e7_412
_L23bd44e7_413:
	ld r0, 0
_L23bd44e7_412:
	cmp r0, 0
	jmpc eq, _L23bd44e7_411
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L23bd44e7_411
	ld r0, 1
	jmp _L23bd44e7_410
_L23bd44e7_411:
	ld r0, 0
_L23bd44e7_410:
	cmp r0, 0
	jmpc eq, _L23bd44e7_420
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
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
_L23bd44e7_420:
_L23bd44e7_406:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_405
_L23bd44e7_407:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L23bd44e7_423
	ld r0, 0
	jmp _L23bd44e7_424
_L23bd44e7_423:
	ld r0, 1
_L23bd44e7_424:
	cmp r0, 0
	jmpc eq, _L23bd44e7_422
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_425
	ld r0, 0
	jmp _L23bd44e7_426
_L23bd44e7_425:
	ld r0, 1
_L23bd44e7_426:
	cmp r0, 0
	jmpc eq, _L23bd44e7_422
	ld r0, 1
	jmp _L23bd44e7_421
_L23bd44e7_422:
	ld r0, 0
_L23bd44e7_421:
	cmp r0, 0
	jmpc eq, _L23bd44e7_427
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
	jmpc gt, _L23bd44e7_428
	ld r0, 0
	jmp _L23bd44e7_429
_L23bd44e7_428:
	ld r0, 1
_L23bd44e7_429:
	cmp r0, 0
	jmpc eq, _L23bd44e7_430
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
_L23bd44e7_430:
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_431
	ld r0, 0
	jmp _L23bd44e7_432
_L23bd44e7_431:
	ld r0, 1
_L23bd44e7_432:
	cmp r0, 0
	jmpc eq, _L23bd44e7_433
	ld r0, 8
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
_L23bd44e7_433:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
_L23bd44e7_427:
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
	ld r0, _str23bd44e7_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_17
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_console)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 47
	push r0
	call _f_kernel_putc
	add sp, 2
	ld r0, (_g_total_interrupcoes_disco)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_450
	ld r0, 0
	jmp _L23bd44e7_451
_L23bd44e7_450:
	ld r0, 1
_L23bd44e7_451:
	cmp r0, 0
	jmpc eq, _L23bd44e7_452
	ld r0, _str23bd44e7_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	jmp _L23bd44e7_453
_L23bd44e7_452:
	ld r0, _str23bd44e7_21
	push r0
	call _f_kernel_imprime
	add sp, 2
_L23bd44e7_453:
	ld r0, _str23bd44e7_22
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_454:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_457
	ld r0, 0
	jmp _L23bd44e7_458
_L23bd44e7_457:
	ld r0, 1
_L23bd44e7_458:
	cmp r0, 0
	jmpc eq, _L23bd44e7_456
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L23bd44e7_459
	ld r0, _str23bd44e7_23
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_24
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+46)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+44)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_25
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+48)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_26
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+54)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str23bd44e7_27
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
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
	mul r0, 74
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
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+60)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+68)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L23bd44e7_460
	ld r0, 0
	jmp _L23bd44e7_461
_L23bd44e7_460:
	ld r0, 1
_L23bd44e7_461:
	cmp r0, 0
	jmpc eq, _L23bd44e7_462
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+66)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+68)
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	ld r0, _str23bd44e7_28
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L23bd44e7_462:
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_463
	ld r0, 0
	jmp _L23bd44e7_464
_L23bd44e7_463:
	ld r0, 1
_L23bd44e7_464:
	cmp r0, 0
	jmpc eq, _L23bd44e7_465
	ld r0, _str23bd44e7_29
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+72)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L23bd44e7_465:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L23bd44e7_459:
_L23bd44e7_455:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_454
_L23bd44e7_456:
	ld sp, bp
	pop bp
	ret
_f_inicializa:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_471:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_474
	ld r0, 0
	jmp _L23bd44e7_475
_L23bd44e7_474:
	ld r0, 1
_L23bd44e7_475:
	cmp r0, 0
	jmpc eq, _L23bd44e7_473
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L23bd44e7_472:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_471
_L23bd44e7_473:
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
	ld r0, 8
	st r0, (_g_quantum_restante)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
	jmpc ge, _L23bd44e7_533
	ld r0, 0
	jmp _L23bd44e7_534
_L23bd44e7_533:
	ld r0, 1
_L23bd44e7_534:
	cmp r0, 0
	jmpc eq, _L23bd44e7_535
	ld r0, (bp+4)
	push r0
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 6
	push r0
	call _f_copia
	add sp, 4
_L23bd44e7_535:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_536
	ld r0, 0
	jmp _L23bd44e7_537
_L23bd44e7_536:
	ld r0, 1
_L23bd44e7_537:
	cmp r0, 0
	jmpc eq, _L23bd44e7_538
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L23bd44e7_539
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L23bd44e7_540
_L23bd44e7_539:
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_541
	ld r0, 0
	jmp _L23bd44e7_542
_L23bd44e7_541:
	ld r0, 1
_L23bd44e7_542:
	cmp r0, 0
	jmpc eq, _L23bd44e7_543
	ld r0, 8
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
_L23bd44e7_543:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
_L23bd44e7_540:
	jmp _L23bd44e7_544
_L23bd44e7_538:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_545
	ld r0, 0
	jmp _L23bd44e7_546
_L23bd44e7_545:
	ld r0, 1
_L23bd44e7_546:
	cmp r0, 0
	jmpc eq, _L23bd44e7_547
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L23bd44e7_548
_L23bd44e7_547:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_549
	ld r0, 0
	jmp _L23bd44e7_550
_L23bd44e7_549:
	ld r0, 1
_L23bd44e7_550:
	cmp r0, 0
	jmpc eq, _L23bd44e7_551
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L23bd44e7_552
_L23bd44e7_551:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_553
	ld r0, 0
	jmp _L23bd44e7_554
_L23bd44e7_553:
	ld r0, 1
_L23bd44e7_554:
	cmp r0, 0
	jmpc eq, _L23bd44e7_555
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_556
	ld r0, 0
	jmp _L23bd44e7_557
_L23bd44e7_556:
	ld r0, 1
_L23bd44e7_557:
	cmp r0, 0
	jmpc eq, _L23bd44e7_558
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L23bd44e7_559
_L23bd44e7_558:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L23bd44e7_559:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_560
	ld r0, 0
	jmp _L23bd44e7_561
_L23bd44e7_560:
	ld r0, 1
_L23bd44e7_561:
	cmp r0, 0
	jmpc eq, _L23bd44e7_562
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L23bd44e7_563
_L23bd44e7_562:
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
	jmpc eq, _L23bd44e7_564
	ld r0, 0
	jmp _L23bd44e7_565
_L23bd44e7_564:
	ld r0, 1
_L23bd44e7_565:
	cmp r0, 0
	jmpc eq, _L23bd44e7_566
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_567
	ld r0, 0
	jmp _L23bd44e7_568
_L23bd44e7_567:
	ld r0, 1
_L23bd44e7_568:
	cmp r0, 0
	jmpc eq, _L23bd44e7_569
	call _f_imprime_relatorio
	call _f_kernel_halt
_L23bd44e7_569:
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
_L23bd44e7_566:
_L23bd44e7_563:
	jmp _L23bd44e7_570
_L23bd44e7_555:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_571
	ld r0, 0
	jmp _L23bd44e7_572
_L23bd44e7_571:
	ld r0, 1
_L23bd44e7_572:
	cmp r0, 0
	jmpc eq, _L23bd44e7_573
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
	jmpc lt, _L23bd44e7_576
	ld r0, 0
	jmp _L23bd44e7_577
_L23bd44e7_576:
	ld r0, 1
_L23bd44e7_577:
	cmp r0, 0
	jmpc ne, _L23bd44e7_575
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_578
	ld r0, 0
	jmp _L23bd44e7_579
_L23bd44e7_578:
	ld r0, 1
_L23bd44e7_579:
	cmp r0, 0
	jmpc ne, _L23bd44e7_575
	ld r0, 0
	jmp _L23bd44e7_574
_L23bd44e7_575:
	ld r0, 1
_L23bd44e7_574:
	cmp r0, 0
	jmpc eq, _L23bd44e7_580
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L23bd44e7_581
_L23bd44e7_580:
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 74
	pop r1
	add r1, r0
	ld r0, (r1+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_582
	ld r0, 0
	jmp _L23bd44e7_583
_L23bd44e7_582:
	ld r0, 1
_L23bd44e7_583:
	cmp r0, 0
	jmpc eq, _L23bd44e7_584
	ld r0, 0
	st r0, (bp+-4)
	jmp _L23bd44e7_585
_L23bd44e7_584:
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L23bd44e7_586
	ld r0, 0
	jmp _L23bd44e7_587
_L23bd44e7_586:
	ld r0, 1
_L23bd44e7_587:
	cmp r0, 0
	jmpc eq, _L23bd44e7_588
	ld r0, 8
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
_L23bd44e7_588:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+8)
	pop r1
	st r0, (r1+38)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
	pop r1
	add r1, r0
	push r1
	ld r0, 2
	pop r1
	st r0, (r1+40)
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
_L23bd44e7_585:
_L23bd44e7_581:
	jmp _L23bd44e7_589
_L23bd44e7_573:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L23bd44e7_589:
_L23bd44e7_570:
_L23bd44e7_552:
_L23bd44e7_548:
_L23bd44e7_544:
	ld r0, _g_tabela
	push r0
	ld r0, (_g_atual)
	mul r0, 74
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
	mul r0, 74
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
_L23bd44e7_594:
	ld r0, (bp+-2)
	push r0
	ld r0, 120
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_596
	ld r0, 0
	jmp _L23bd44e7_597
_L23bd44e7_596:
	ld r0, 1
_L23bd44e7_597:
	cmp r0, 0
	jmpc eq, _L23bd44e7_595
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_594
_L23bd44e7_595:
	ld sp, bp
	pop bp
	ret
_f_entrada_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L23bd44e7_603:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_606
	ld r0, 0
	jmp _L23bd44e7_607
_L23bd44e7_606:
	ld r0, 1
_L23bd44e7_607:
	cmp r0, 0
	jmpc eq, _L23bd44e7_605
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L23bd44e7_604:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_603
_L23bd44e7_605:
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
_L23bd44e7_613:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L23bd44e7_616
	ld r0, 0
	jmp _L23bd44e7_617
_L23bd44e7_616:
	ld r0, 1
_L23bd44e7_617:
	cmp r0, 0
	jmpc eq, _L23bd44e7_615
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L23bd44e7_614:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L23bd44e7_613
_L23bd44e7_615:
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
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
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
_str23bd44e7_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str23bd44e7_1:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str23bd44e7_2:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 47, 100, 105, 115, 99, 111, 41, 58, 32, 0
_str23bd44e7_3:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str23bd44e7_4:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str23bd44e7_5:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str23bd44e7_6:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str23bd44e7_7:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str23bd44e7_8:
	.db 112, 105, 100, 61, 0
_str23bd44e7_9:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str23bd44e7_10:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str23bd44e7_11:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str23bd44e7_12:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str23bd44e7_13:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str23bd44e7_14:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
_str23bd44e7_15:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str23bd44e7_16:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str23bd44e7_17:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 47, 100, 105, 115, 99, 111, 41, 58, 32, 0
_str23bd44e7_18:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str23bd44e7_19:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str23bd44e7_20:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str23bd44e7_21:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str23bd44e7_22:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str23bd44e7_23:
	.db 112, 105, 100, 61, 0
_str23bd44e7_24:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str23bd44e7_25:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str23bd44e7_26:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str23bd44e7_27:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str23bd44e7_28:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str23bd44e7_29:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
