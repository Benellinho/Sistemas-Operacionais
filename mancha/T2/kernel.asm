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
_L6e32aa0c_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_8
	ld r0, 0
	jmp _L6e32aa0c_9
_L6e32aa0c_8:
	ld r0, 1
_L6e32aa0c_9:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_7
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
_L6e32aa0c_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_5
_L6e32aa0c_7:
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
	jmpc eq, _L6e32aa0c_31
	ld r0, 0
	jmp _L6e32aa0c_32
_L6e32aa0c_31:
	ld r0, 1
_L6e32aa0c_32:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_33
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
_L6e32aa0c_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_34
	ld r0, 0
	jmp _L6e32aa0c_35
_L6e32aa0c_34:
	ld r0, 1
_L6e32aa0c_35:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_36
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
_L6e32aa0c_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_37
	ld r0, 0
	jmp _L6e32aa0c_38
_L6e32aa0c_37:
	ld r0, 1
_L6e32aa0c_38:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_39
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
_L6e32aa0c_39:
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
	jmpc eq, _L6e32aa0c_40
	ld r0, 0
	jmp _L6e32aa0c_41
_L6e32aa0c_40:
	ld r0, 1
_L6e32aa0c_41:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_42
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
_L6e32aa0c_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_43
	ld r0, 0
	jmp _L6e32aa0c_44
_L6e32aa0c_43:
	ld r0, 1
_L6e32aa0c_44:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_45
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
_L6e32aa0c_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_46
	ld r0, 0
	jmp _L6e32aa0c_47
_L6e32aa0c_46:
	ld r0, 1
_L6e32aa0c_47:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_48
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
	jmpc eq, _L6e32aa0c_49
	ld r0, 0
	jmp _L6e32aa0c_50
_L6e32aa0c_49:
	ld r0, 1
_L6e32aa0c_50:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_51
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
_L6e32aa0c_51:
_L6e32aa0c_48:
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
	jmpc lt, _L6e32aa0c_77
	ld r0, 0
	jmp _L6e32aa0c_78
_L6e32aa0c_77:
	ld r0, 1
_L6e32aa0c_78:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_79
	ld r0, 0
	jmp _L6e32aa0c_80
_L6e32aa0c_79:
	ld r0, 1
_L6e32aa0c_80:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_76
	ld r0, 0
	jmp _L6e32aa0c_75
_L6e32aa0c_76:
	ld r0, 1
_L6e32aa0c_75:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc ne, _L6e32aa0c_74
	ld r0, 0
	jmp _L6e32aa0c_73
_L6e32aa0c_74:
	ld r0, 1
_L6e32aa0c_73:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_72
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
	jmpc ne, _L6e32aa0c_81
	ld r0, 0
	jmp _L6e32aa0c_82
_L6e32aa0c_81:
	ld r0, 1
_L6e32aa0c_82:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_72
	ld r0, 0
	jmp _L6e32aa0c_71
_L6e32aa0c_72:
	ld r0, 1
_L6e32aa0c_71:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_83
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_84
	ld r0, 0
	jmp _L6e32aa0c_85
_L6e32aa0c_84:
	ld r0, 1
_L6e32aa0c_85:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_86
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_86:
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
	jmpc ge, _L6e32aa0c_87
	ld r0, 0
	jmp _L6e32aa0c_88
_L6e32aa0c_87:
	ld r0, 1
_L6e32aa0c_88:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L6e32aa0c_89:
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
_L6e32aa0c_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6e32aa0c_104
	ld r0, 0
	jmp _L6e32aa0c_105
_L6e32aa0c_104:
	ld r0, 1
_L6e32aa0c_105:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_103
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
	jmpc ge, _L6e32aa0c_106
	ld r0, 0
	jmp _L6e32aa0c_107
_L6e32aa0c_106:
	ld r0, 1
_L6e32aa0c_107:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L6e32aa0c_108:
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
	jmpc eq, _L6e32aa0c_110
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
	jmpc eq, _L6e32aa0c_111
	ld r0, 0
	jmp _L6e32aa0c_112
_L6e32aa0c_111:
	ld r0, 1
_L6e32aa0c_112:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_110
	ld r0, 1
	jmp _L6e32aa0c_109
_L6e32aa0c_110:
	ld r0, 0
_L6e32aa0c_109:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_113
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
_L6e32aa0c_113:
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
	jmp _L6e32aa0c_102
_L6e32aa0c_103:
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
	jmpc lt, _L6e32aa0c_135
	ld r0, 0
	jmp _L6e32aa0c_136
_L6e32aa0c_135:
	ld r0, 1
_L6e32aa0c_136:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_134
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_137
	ld r0, 0
	jmp _L6e32aa0c_138
_L6e32aa0c_137:
	ld r0, 1
_L6e32aa0c_138:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_134
	ld r0, 0
	jmp _L6e32aa0c_133
_L6e32aa0c_134:
	ld r0, 1
_L6e32aa0c_133:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_132
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_139
	ld r0, 0
	jmp _L6e32aa0c_140
_L6e32aa0c_139:
	ld r0, 1
_L6e32aa0c_140:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_132
	ld r0, 0
	jmp _L6e32aa0c_131
_L6e32aa0c_132:
	ld r0, 1
_L6e32aa0c_131:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_141
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_141:
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_142
	ld r0, 0
	jmp _L6e32aa0c_143
_L6e32aa0c_142:
	ld r0, 1
_L6e32aa0c_143:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_144
	ld r0, 0
	st r0, (bp+6)
_L6e32aa0c_144:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6e32aa0c_145
	ld r0, 0
	jmp _L6e32aa0c_146
_L6e32aa0c_145:
	ld r0, 1
_L6e32aa0c_146:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_147
	ld r0, 3
	st r0, (bp+6)
_L6e32aa0c_147:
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
_L6e32aa0c_158:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_161
	ld r0, 0
	jmp _L6e32aa0c_162
_L6e32aa0c_161:
	ld r0, 1
_L6e32aa0c_162:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_164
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
	jmpc eq, _L6e32aa0c_165
	ld r0, 0
	jmp _L6e32aa0c_166
_L6e32aa0c_165:
	ld r0, 1
_L6e32aa0c_166:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_164
	ld r0, 1
	jmp _L6e32aa0c_163
_L6e32aa0c_164:
	ld r0, 0
_L6e32aa0c_163:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_167
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_167:
_L6e32aa0c_159:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_158
_L6e32aa0c_160:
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
_L6e32aa0c_188:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_191
	ld r0, 0
	jmp _L6e32aa0c_192
_L6e32aa0c_191:
	ld r0, 1
_L6e32aa0c_192:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_190
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_195
	ld r0, 0
	jmp _L6e32aa0c_196
_L6e32aa0c_195:
	ld r0, 1
_L6e32aa0c_196:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_194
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
	jmpc eq, _L6e32aa0c_197
	ld r0, 0
	jmp _L6e32aa0c_198
_L6e32aa0c_197:
	ld r0, 1
_L6e32aa0c_198:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_194
	ld r0, 0
	jmp _L6e32aa0c_193
_L6e32aa0c_194:
	ld r0, 1
_L6e32aa0c_193:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_199
	jmp _L6e32aa0c_190
_L6e32aa0c_199:
_L6e32aa0c_189:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_188
_L6e32aa0c_190:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_200
	ld r0, 0
	jmp _L6e32aa0c_201
_L6e32aa0c_200:
	ld r0, 1
_L6e32aa0c_201:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_202
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_202:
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
_L6e32aa0c_203:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_206
	ld r0, 0
	jmp _L6e32aa0c_207
_L6e32aa0c_206:
	ld r0, 1
_L6e32aa0c_207:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_205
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
_L6e32aa0c_204:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L6e32aa0c_203
_L6e32aa0c_205:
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
_L6e32aa0c_226:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_229
	ld r0, 0
	jmp _L6e32aa0c_230
_L6e32aa0c_229:
	ld r0, 1
_L6e32aa0c_230:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_228
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_236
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
	jmpc eq, _L6e32aa0c_237
	ld r0, 0
	jmp _L6e32aa0c_238
_L6e32aa0c_237:
	ld r0, 1
_L6e32aa0c_238:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_236
	ld r0, 1
	jmp _L6e32aa0c_235
_L6e32aa0c_236:
	ld r0, 0
_L6e32aa0c_235:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_234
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
	jmpc eq, _L6e32aa0c_239
	ld r0, 0
	jmp _L6e32aa0c_240
_L6e32aa0c_239:
	ld r0, 1
_L6e32aa0c_240:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_234
	ld r0, 1
	jmp _L6e32aa0c_233
_L6e32aa0c_234:
	ld r0, 0
_L6e32aa0c_233:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_232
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
	jmpc eq, _L6e32aa0c_241
	ld r0, 0
	jmp _L6e32aa0c_242
_L6e32aa0c_241:
	ld r0, 1
_L6e32aa0c_242:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_232
	ld r0, 1
	jmp _L6e32aa0c_231
_L6e32aa0c_232:
	ld r0, 0
_L6e32aa0c_231:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_243
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L6e32aa0c_243:
_L6e32aa0c_227:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_226
_L6e32aa0c_228:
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
	jmpc lt, _L6e32aa0c_259
	ld r0, 0
	jmp _L6e32aa0c_260
_L6e32aa0c_259:
	ld r0, 1
_L6e32aa0c_260:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_258
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_261
	ld r0, 0
	jmp _L6e32aa0c_262
_L6e32aa0c_261:
	ld r0, 1
_L6e32aa0c_262:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_258
	ld r0, 0
	jmp _L6e32aa0c_257
_L6e32aa0c_258:
	ld r0, 1
_L6e32aa0c_257:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_256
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
	jmpc eq, _L6e32aa0c_263
	ld r0, 0
	jmp _L6e32aa0c_264
_L6e32aa0c_263:
	ld r0, 1
_L6e32aa0c_264:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_256
	ld r0, 0
	jmp _L6e32aa0c_255
_L6e32aa0c_256:
	ld r0, 1
_L6e32aa0c_255:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_265
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_265:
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
_L6e32aa0c_271:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_274
	ld r0, 0
	jmp _L6e32aa0c_275
_L6e32aa0c_274:
	ld r0, 1
_L6e32aa0c_275:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_273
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
_L6e32aa0c_272:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_271
_L6e32aa0c_273:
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
	jmpc lt, _L6e32aa0c_279
	ld r0, 0
	jmp _L6e32aa0c_280
_L6e32aa0c_279:
	ld r0, 1
_L6e32aa0c_280:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_281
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
_L6e32aa0c_281:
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
_L6e32aa0c_297:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_300
	ld r0, 0
	jmp _L6e32aa0c_301
_L6e32aa0c_300:
	ld r0, 1
_L6e32aa0c_301:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_299
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_305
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
	jmpc eq, _L6e32aa0c_306
	ld r0, 0
	jmp _L6e32aa0c_307
_L6e32aa0c_306:
	ld r0, 1
_L6e32aa0c_307:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_305
	ld r0, 1
	jmp _L6e32aa0c_304
_L6e32aa0c_305:
	ld r0, 0
_L6e32aa0c_304:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_303
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_303
	ld r0, 1
	jmp _L6e32aa0c_302
_L6e32aa0c_303:
	ld r0, 0
_L6e32aa0c_302:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_308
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
	jmpc lt, _L6e32aa0c_309
	ld r0, 0
	jmp _L6e32aa0c_310
_L6e32aa0c_309:
	ld r0, 1
_L6e32aa0c_310:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_311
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
_L6e32aa0c_311:
_L6e32aa0c_308:
_L6e32aa0c_298:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_297
_L6e32aa0c_299:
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
	jmpc lt, _L6e32aa0c_334
	ld r0, 0
	jmp _L6e32aa0c_335
_L6e32aa0c_334:
	ld r0, 1
_L6e32aa0c_335:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_336
_L6e32aa0c_337:
	call _f_desenfileira
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_339
	ld r0, 0
	jmp _L6e32aa0c_340
_L6e32aa0c_339:
	ld r0, 1
_L6e32aa0c_340:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_338
	jmp _L6e32aa0c_337
_L6e32aa0c_338:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_336:
	ld r0, 0
	st r0, (bp+-4)
_L6e32aa0c_341:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_343
	ld r0, 0
	jmp _L6e32aa0c_344
_L6e32aa0c_343:
	ld r0, 1
_L6e32aa0c_344:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_342
	call _f_desenfileira
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_345
	ld r0, 0
	jmp _L6e32aa0c_346
_L6e32aa0c_345:
	ld r0, 1
_L6e32aa0c_346:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_347
	jmp _L6e32aa0c_342
_L6e32aa0c_347:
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
	jmp _L6e32aa0c_341
_L6e32aa0c_342:
	ld r0, 0
	st r0, (bp+-2)
_L6e32aa0c_348:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_351
	ld r0, 0
	jmp _L6e32aa0c_352
_L6e32aa0c_351:
	ld r0, 1
_L6e32aa0c_352:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_350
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
	jmpc ne, _L6e32aa0c_353
	ld r0, 0
	jmp _L6e32aa0c_354
_L6e32aa0c_353:
	ld r0, 1
_L6e32aa0c_354:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_355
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
_L6e32aa0c_355:
_L6e32aa0c_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_348
_L6e32aa0c_350:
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
	jmpc eq, _L6e32aa0c_357
	call _f_desenfileira_prioridade
	ld sp, bp
	pop bp
	ret
_L6e32aa0c_357:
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
	jmpc eq, _L6e32aa0c_359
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
_L6e32aa0c_359:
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
	jmpc lt, _L6e32aa0c_392
	ld r0, 0
	jmp _L6e32aa0c_393
_L6e32aa0c_392:
	ld r0, 1
_L6e32aa0c_393:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_394
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L6e32aa0c_394:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_395
	ld r0, 0
	jmp _L6e32aa0c_396
_L6e32aa0c_395:
	ld r0, 1
_L6e32aa0c_396:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_397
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
_L6e32aa0c_397:
	ld r0, 0
	st r0, (bp+-2)
_L6e32aa0c_398:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_401
	ld r0, 0
	jmp _L6e32aa0c_402
_L6e32aa0c_401:
	ld r0, 1
_L6e32aa0c_402:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_400
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_408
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
	jmpc eq, _L6e32aa0c_409
	ld r0, 0
	jmp _L6e32aa0c_410
_L6e32aa0c_409:
	ld r0, 1
_L6e32aa0c_410:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_408
	ld r0, 1
	jmp _L6e32aa0c_407
_L6e32aa0c_408:
	ld r0, 0
_L6e32aa0c_407:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_406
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
	jmpc eq, _L6e32aa0c_411
	ld r0, 0
	jmp _L6e32aa0c_412
_L6e32aa0c_411:
	ld r0, 1
_L6e32aa0c_412:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_406
	ld r0, 1
	jmp _L6e32aa0c_405
_L6e32aa0c_406:
	ld r0, 0
_L6e32aa0c_405:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_404
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L6e32aa0c_404
	ld r0, 1
	jmp _L6e32aa0c_403
_L6e32aa0c_404:
	ld r0, 0
_L6e32aa0c_403:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_413
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L6e32aa0c_413:
_L6e32aa0c_399:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_398
_L6e32aa0c_400:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6e32aa0c_416
	ld r0, 0
	jmp _L6e32aa0c_417
_L6e32aa0c_416:
	ld r0, 1
_L6e32aa0c_417:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_415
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
	jmpc eq, _L6e32aa0c_418
	ld r0, 0
	jmp _L6e32aa0c_419
_L6e32aa0c_418:
	ld r0, 1
_L6e32aa0c_419:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_415
	ld r0, 1
	jmp _L6e32aa0c_414
_L6e32aa0c_415:
	ld r0, 0
_L6e32aa0c_414:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_420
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
	jmpc gt, _L6e32aa0c_421
	ld r0, 0
	jmp _L6e32aa0c_422
_L6e32aa0c_421:
	ld r0, 1
_L6e32aa0c_422:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_423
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
_L6e32aa0c_423:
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
_L6e32aa0c_420:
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
	ld r0, _str6e32aa0c_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6e32aa0c_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6e32aa0c_17
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_console)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6e32aa0c_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str6e32aa0c_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_436
	ld r0, _str6e32aa0c_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	jmp _L6e32aa0c_437
_L6e32aa0c_436:
	ld r0, _str6e32aa0c_21
	push r0
	call _f_kernel_imprime
	add sp, 2
_L6e32aa0c_437:
	ld r0, _str6e32aa0c_22
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6e32aa0c_438:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_441
	ld r0, 0
	jmp _L6e32aa0c_442
_L6e32aa0c_441:
	ld r0, 1
_L6e32aa0c_442:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_440
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_443
	ld r0, _str6e32aa0c_23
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
	ld r0, _str6e32aa0c_24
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
	ld r0, _str6e32aa0c_25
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
	ld r0, _str6e32aa0c_26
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
	ld r0, _str6e32aa0c_27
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
	jmpc gt, _L6e32aa0c_444
	ld r0, 0
	jmp _L6e32aa0c_445
_L6e32aa0c_444:
	ld r0, 1
_L6e32aa0c_445:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_446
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
	ld r0, _str6e32aa0c_28
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L6e32aa0c_446:
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L6e32aa0c_447
	ld r0, _str6e32aa0c_29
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
_L6e32aa0c_447:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L6e32aa0c_443:
_L6e32aa0c_439:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_438
_L6e32aa0c_440:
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
	jmpc eq, _L6e32aa0c_455
	ld r0, 0
	jmp _L6e32aa0c_456
_L6e32aa0c_455:
	ld r0, 1
_L6e32aa0c_456:
	st r0, (_g_modo_prioridade)
	ld r0, 0
	st r0, (bp+-2)
_L6e32aa0c_457:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_460
	ld r0, 0
	jmp _L6e32aa0c_461
_L6e32aa0c_460:
	ld r0, 1
_L6e32aa0c_461:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_459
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
_L6e32aa0c_458:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_457
_L6e32aa0c_459:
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
	jmpc ge, _L6e32aa0c_513
	ld r0, 0
	jmp _L6e32aa0c_514
_L6e32aa0c_513:
	ld r0, 1
_L6e32aa0c_514:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_515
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
_L6e32aa0c_515:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_516
	ld r0, 0
	jmp _L6e32aa0c_517
_L6e32aa0c_516:
	ld r0, 1
_L6e32aa0c_517:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_518
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L6e32aa0c_519
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L6e32aa0c_520
_L6e32aa0c_519:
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
_L6e32aa0c_520:
	jmp _L6e32aa0c_521
_L6e32aa0c_518:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_522
	ld r0, 0
	jmp _L6e32aa0c_523
_L6e32aa0c_522:
	ld r0, 1
_L6e32aa0c_523:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_524
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L6e32aa0c_525
_L6e32aa0c_524:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_526
	ld r0, 0
	jmp _L6e32aa0c_527
_L6e32aa0c_526:
	ld r0, 1
_L6e32aa0c_527:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_528
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L6e32aa0c_529
_L6e32aa0c_528:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_530
	ld r0, 0
	jmp _L6e32aa0c_531
_L6e32aa0c_530:
	ld r0, 1
_L6e32aa0c_531:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_532
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_533
	ld r0, 0
	jmp _L6e32aa0c_534
_L6e32aa0c_533:
	ld r0, 1
_L6e32aa0c_534:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_535
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L6e32aa0c_536
_L6e32aa0c_535:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L6e32aa0c_536:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_537
	ld r0, 0
	jmp _L6e32aa0c_538
_L6e32aa0c_537:
	ld r0, 1
_L6e32aa0c_538:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_539
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L6e32aa0c_540
_L6e32aa0c_539:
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
	jmpc eq, _L6e32aa0c_541
	ld r0, 0
	jmp _L6e32aa0c_542
_L6e32aa0c_541:
	ld r0, 1
_L6e32aa0c_542:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_543
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_544
	ld r0, 0
	jmp _L6e32aa0c_545
_L6e32aa0c_544:
	ld r0, 1
_L6e32aa0c_545:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_546
	call _f_imprime_relatorio
	call _f_kernel_halt
_L6e32aa0c_546:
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
_L6e32aa0c_543:
_L6e32aa0c_540:
	jmp _L6e32aa0c_547
_L6e32aa0c_532:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_548
	ld r0, 0
	jmp _L6e32aa0c_549
_L6e32aa0c_548:
	ld r0, 1
_L6e32aa0c_549:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_550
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
	jmpc lt, _L6e32aa0c_553
	ld r0, 0
	jmp _L6e32aa0c_554
_L6e32aa0c_553:
	ld r0, 1
_L6e32aa0c_554:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_552
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6e32aa0c_555
	ld r0, 0
	jmp _L6e32aa0c_556
_L6e32aa0c_555:
	ld r0, 1
_L6e32aa0c_556:
	cmp r0, 0
	jmpc ne, _L6e32aa0c_552
	ld r0, 0
	jmp _L6e32aa0c_551
_L6e32aa0c_552:
	ld r0, 1
_L6e32aa0c_551:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_557
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L6e32aa0c_558
_L6e32aa0c_557:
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
	jmpc eq, _L6e32aa0c_559
	ld r0, 0
	jmp _L6e32aa0c_560
_L6e32aa0c_559:
	ld r0, 1
_L6e32aa0c_560:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_561
	ld r0, 0
	st r0, (bp+-4)
	jmp _L6e32aa0c_562
_L6e32aa0c_561:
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
_L6e32aa0c_562:
_L6e32aa0c_558:
	jmp _L6e32aa0c_563
_L6e32aa0c_550:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L6e32aa0c_563:
_L6e32aa0c_547:
_L6e32aa0c_529:
_L6e32aa0c_525:
_L6e32aa0c_521:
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
_L6e32aa0c_568:
	ld r0, (bp+-2)
	push r0
	ld r0, 120
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_570
	ld r0, 0
	jmp _L6e32aa0c_571
_L6e32aa0c_570:
	ld r0, 1
_L6e32aa0c_571:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_569
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_568
_L6e32aa0c_569:
	ld sp, bp
	pop bp
	ret
_f_entrada_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6e32aa0c_577:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_580
	ld r0, 0
	jmp _L6e32aa0c_581
_L6e32aa0c_580:
	ld r0, 1
_L6e32aa0c_581:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_579
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L6e32aa0c_578:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_577
_L6e32aa0c_579:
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
_L6e32aa0c_587:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6e32aa0c_590
	ld r0, 0
	jmp _L6e32aa0c_591
_L6e32aa0c_590:
	ld r0, 1
_L6e32aa0c_591:
	cmp r0, 0
	jmpc eq, _L6e32aa0c_589
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L6e32aa0c_588:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L6e32aa0c_587
_L6e32aa0c_589:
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
_str6e32aa0c_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str6e32aa0c_1:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str6e32aa0c_2:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str6e32aa0c_3:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str6e32aa0c_4:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str6e32aa0c_5:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6e32aa0c_6:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6e32aa0c_7:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str6e32aa0c_8:
	.db 112, 105, 100, 61, 0
_str6e32aa0c_9:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str6e32aa0c_10:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str6e32aa0c_11:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6e32aa0c_12:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6e32aa0c_13:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str6e32aa0c_14:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
_str6e32aa0c_15:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str6e32aa0c_16:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 95, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str6e32aa0c_17:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 41, 58, 32, 0
_str6e32aa0c_18:
	.db 10, 116, 101, 109, 112, 111, 95, 111, 99, 105, 111, 115, 111, 58, 32, 0
_str6e32aa0c_19:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str6e32aa0c_20:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6e32aa0c_21:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6e32aa0c_22:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str6e32aa0c_23:
	.db 112, 105, 100, 61, 0
_str6e32aa0c_24:
	.db 32, 116, 101, 109, 112, 111, 95, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str6e32aa0c_25:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str6e32aa0c_26:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6e32aa0c_27:
	.db 32, 116, 101, 109, 112, 111, 40, 112, 114, 111, 110, 116, 111, 47, 98, 108, 111, 113, 117, 101, 97, 100, 111, 47, 101, 120, 101, 99, 117, 116, 97, 110, 100, 111, 41, 61, 0
_str6e32aa0c_28:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str6e32aa0c_29:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
