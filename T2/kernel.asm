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
_L61f547d8_5:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_8
	ld r0, 0
	jmp _L61f547d8_9
_L61f547d8_8:
	ld r0, 1
_L61f547d8_9:
	cmp r0, 0
	jmpc eq, _L61f547d8_7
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
_L61f547d8_6:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_5
_L61f547d8_7:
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
	jmpc eq, _L61f547d8_31
	ld r0, 0
	jmp _L61f547d8_32
_L61f547d8_31:
	ld r0, 1
_L61f547d8_32:
	cmp r0, 0
	jmpc eq, _L61f547d8_33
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
_L61f547d8_33:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_34
	ld r0, 0
	jmp _L61f547d8_35
_L61f547d8_34:
	ld r0, 1
_L61f547d8_35:
	cmp r0, 0
	jmpc eq, _L61f547d8_36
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
_L61f547d8_36:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_37
	ld r0, 0
	jmp _L61f547d8_38
_L61f547d8_37:
	ld r0, 1
_L61f547d8_38:
	cmp r0, 0
	jmpc eq, _L61f547d8_39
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
_L61f547d8_39:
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
	jmpc eq, _L61f547d8_40
	ld r0, 0
	jmp _L61f547d8_41
_L61f547d8_40:
	ld r0, 1
_L61f547d8_41:
	cmp r0, 0
	jmpc eq, _L61f547d8_42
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
_L61f547d8_42:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_43
	ld r0, 0
	jmp _L61f547d8_44
_L61f547d8_43:
	ld r0, 1
_L61f547d8_44:
	cmp r0, 0
	jmpc eq, _L61f547d8_45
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
_L61f547d8_45:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_46
	ld r0, 0
	jmp _L61f547d8_47
_L61f547d8_46:
	ld r0, 1
_L61f547d8_47:
	cmp r0, 0
	jmpc eq, _L61f547d8_48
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
	jmpc eq, _L61f547d8_49
	ld r0, 0
	jmp _L61f547d8_50
_L61f547d8_49:
	ld r0, 1
_L61f547d8_50:
	cmp r0, 0
	jmpc eq, _L61f547d8_51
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
_L61f547d8_51:
_L61f547d8_48:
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
	jmpc lt, _L61f547d8_77
	ld r0, 0
	jmp _L61f547d8_78
_L61f547d8_77:
	ld r0, 1
_L61f547d8_78:
	cmp r0, 0
	jmpc ne, _L61f547d8_76
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_79
	ld r0, 0
	jmp _L61f547d8_80
_L61f547d8_79:
	ld r0, 1
_L61f547d8_80:
	cmp r0, 0
	jmpc ne, _L61f547d8_76
	ld r0, 0
	jmp _L61f547d8_75
_L61f547d8_76:
	ld r0, 1
_L61f547d8_75:
	cmp r0, 0
	jmpc ne, _L61f547d8_74
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc ne, _L61f547d8_74
	ld r0, 0
	jmp _L61f547d8_73
_L61f547d8_74:
	ld r0, 1
_L61f547d8_73:
	cmp r0, 0
	jmpc ne, _L61f547d8_72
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
	jmpc ne, _L61f547d8_81
	ld r0, 0
	jmp _L61f547d8_82
_L61f547d8_81:
	ld r0, 1
_L61f547d8_82:
	cmp r0, 0
	jmpc ne, _L61f547d8_72
	ld r0, 0
	jmp _L61f547d8_71
_L61f547d8_72:
	ld r0, 1
_L61f547d8_71:
	cmp r0, 0
	jmpc eq, _L61f547d8_83
	ld sp, bp
	pop bp
	ret
_L61f547d8_83:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_84
	ld r0, 0
	jmp _L61f547d8_85
_L61f547d8_84:
	ld r0, 1
_L61f547d8_85:
	cmp r0, 0
	jmpc eq, _L61f547d8_86
	ld sp, bp
	pop bp
	ret
_L61f547d8_86:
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
	jmpc ge, _L61f547d8_87
	ld r0, 0
	jmp _L61f547d8_88
_L61f547d8_87:
	ld r0, 1
_L61f547d8_88:
	cmp r0, 0
	jmpc eq, _L61f547d8_89
	ld r0, 0
	st r0, (_g_fila_fim)
_L61f547d8_89:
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
_L61f547d8_102:
	ld r0, (_g_fila_n)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L61f547d8_104
	ld r0, 0
	jmp _L61f547d8_105
_L61f547d8_104:
	ld r0, 1
_L61f547d8_105:
	cmp r0, 0
	jmpc eq, _L61f547d8_103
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
	jmpc ge, _L61f547d8_106
	ld r0, 0
	jmp _L61f547d8_107
_L61f547d8_106:
	ld r0, 1
_L61f547d8_107:
	cmp r0, 0
	jmpc eq, _L61f547d8_108
	ld r0, 0
	st r0, (_g_fila_inicio)
_L61f547d8_108:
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
	jmpc eq, _L61f547d8_110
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
	jmpc eq, _L61f547d8_111
	ld r0, 0
	jmp _L61f547d8_112
_L61f547d8_111:
	ld r0, 1
_L61f547d8_112:
	cmp r0, 0
	jmpc eq, _L61f547d8_110
	ld r0, 1
	jmp _L61f547d8_109
_L61f547d8_110:
	ld r0, 0
_L61f547d8_109:
	cmp r0, 0
	jmpc eq, _L61f547d8_113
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
_L61f547d8_113:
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
	jmp _L61f547d8_102
_L61f547d8_103:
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
	jmpc lt, _L61f547d8_135
	ld r0, 0
	jmp _L61f547d8_136
_L61f547d8_135:
	ld r0, 1
_L61f547d8_136:
	cmp r0, 0
	jmpc ne, _L61f547d8_134
	ld r0, (bp+4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_137
	ld r0, 0
	jmp _L61f547d8_138
_L61f547d8_137:
	ld r0, 1
_L61f547d8_138:
	cmp r0, 0
	jmpc ne, _L61f547d8_134
	ld r0, 0
	jmp _L61f547d8_133
_L61f547d8_134:
	ld r0, 1
_L61f547d8_133:
	cmp r0, 0
	jmpc ne, _L61f547d8_132
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_139
	ld r0, 0
	jmp _L61f547d8_140
_L61f547d8_139:
	ld r0, 1
_L61f547d8_140:
	cmp r0, 0
	jmpc ne, _L61f547d8_132
	ld r0, 0
	jmp _L61f547d8_131
_L61f547d8_132:
	ld r0, 1
_L61f547d8_131:
	cmp r0, 0
	jmpc eq, _L61f547d8_141
	ld sp, bp
	pop bp
	ret
_L61f547d8_141:
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_142
	ld r0, 0
	jmp _L61f547d8_143
_L61f547d8_142:
	ld r0, 1
_L61f547d8_143:
	cmp r0, 0
	jmpc eq, _L61f547d8_144
	ld r0, 0
	st r0, (bp+6)
_L61f547d8_144:
	ld r0, (bp+6)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L61f547d8_145
	ld r0, 0
	jmp _L61f547d8_146
_L61f547d8_145:
	ld r0, 1
_L61f547d8_146:
	cmp r0, 0
	jmpc eq, _L61f547d8_147
	ld r0, 8
	st r0, (bp+6)
_L61f547d8_147:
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
_L61f547d8_158:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_161
	ld r0, 0
	jmp _L61f547d8_162
_L61f547d8_161:
	ld r0, 1
_L61f547d8_162:
	cmp r0, 0
	jmpc eq, _L61f547d8_160
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_164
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
	jmpc eq, _L61f547d8_165
	ld r0, 0
	jmp _L61f547d8_166
_L61f547d8_165:
	ld r0, 1
_L61f547d8_166:
	cmp r0, 0
	jmpc eq, _L61f547d8_164
	ld r0, 1
	jmp _L61f547d8_163
_L61f547d8_164:
	ld r0, 0
_L61f547d8_163:
	cmp r0, 0
	jmpc eq, _L61f547d8_167
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L61f547d8_167:
_L61f547d8_159:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_158
_L61f547d8_160:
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
_L61f547d8_188:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_191
	ld r0, 0
	jmp _L61f547d8_192
_L61f547d8_191:
	ld r0, 1
_L61f547d8_192:
	cmp r0, 0
	jmpc eq, _L61f547d8_190
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_195
	ld r0, 0
	jmp _L61f547d8_196
_L61f547d8_195:
	ld r0, 1
_L61f547d8_196:
	cmp r0, 0
	jmpc ne, _L61f547d8_194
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
	jmpc eq, _L61f547d8_197
	ld r0, 0
	jmp _L61f547d8_198
_L61f547d8_197:
	ld r0, 1
_L61f547d8_198:
	cmp r0, 0
	jmpc ne, _L61f547d8_194
	ld r0, 0
	jmp _L61f547d8_193
_L61f547d8_194:
	ld r0, 1
_L61f547d8_193:
	cmp r0, 0
	jmpc eq, _L61f547d8_199
	jmp _L61f547d8_190
_L61f547d8_199:
_L61f547d8_189:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_188
_L61f547d8_190:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_200
	ld r0, 0
	jmp _L61f547d8_201
_L61f547d8_200:
	ld r0, 1
_L61f547d8_201:
	cmp r0, 0
	jmpc eq, _L61f547d8_202
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61f547d8_202:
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
_L61f547d8_203:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_206
	ld r0, 0
	jmp _L61f547d8_207
_L61f547d8_206:
	ld r0, 1
_L61f547d8_207:
	cmp r0, 0
	jmpc eq, _L61f547d8_205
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
_L61f547d8_204:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	jmp _L61f547d8_203
_L61f547d8_205:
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
_L61f547d8_226:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_229
	ld r0, 0
	jmp _L61f547d8_230
_L61f547d8_229:
	ld r0, 1
_L61f547d8_230:
	cmp r0, 0
	jmpc eq, _L61f547d8_228
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_236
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
	jmpc eq, _L61f547d8_237
	ld r0, 0
	jmp _L61f547d8_238
_L61f547d8_237:
	ld r0, 1
_L61f547d8_238:
	cmp r0, 0
	jmpc eq, _L61f547d8_236
	ld r0, 1
	jmp _L61f547d8_235
_L61f547d8_236:
	ld r0, 0
_L61f547d8_235:
	cmp r0, 0
	jmpc eq, _L61f547d8_234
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
	jmpc eq, _L61f547d8_239
	ld r0, 0
	jmp _L61f547d8_240
_L61f547d8_239:
	ld r0, 1
_L61f547d8_240:
	cmp r0, 0
	jmpc eq, _L61f547d8_234
	ld r0, 1
	jmp _L61f547d8_233
_L61f547d8_234:
	ld r0, 0
_L61f547d8_233:
	cmp r0, 0
	jmpc eq, _L61f547d8_232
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
	jmpc eq, _L61f547d8_241
	ld r0, 0
	jmp _L61f547d8_242
_L61f547d8_241:
	ld r0, 1
_L61f547d8_242:
	cmp r0, 0
	jmpc eq, _L61f547d8_232
	ld r0, 1
	jmp _L61f547d8_231
_L61f547d8_232:
	ld r0, 0
_L61f547d8_231:
	cmp r0, 0
	jmpc eq, _L61f547d8_243
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L61f547d8_243:
_L61f547d8_227:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_226
_L61f547d8_228:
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
	jmpc lt, _L61f547d8_259
	ld r0, 0
	jmp _L61f547d8_260
_L61f547d8_259:
	ld r0, 1
_L61f547d8_260:
	cmp r0, 0
	jmpc ne, _L61f547d8_258
	ld r0, _g_tabela
	push r0
	ld r0, (bp+4)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_261
	ld r0, 0
	jmp _L61f547d8_262
_L61f547d8_261:
	ld r0, 1
_L61f547d8_262:
	cmp r0, 0
	jmpc ne, _L61f547d8_258
	ld r0, 0
	jmp _L61f547d8_257
_L61f547d8_258:
	ld r0, 1
_L61f547d8_257:
	cmp r0, 0
	jmpc ne, _L61f547d8_256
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
	jmpc eq, _L61f547d8_263
	ld r0, 0
	jmp _L61f547d8_264
_L61f547d8_263:
	ld r0, 1
_L61f547d8_264:
	cmp r0, 0
	jmpc ne, _L61f547d8_256
	ld r0, 0
	jmp _L61f547d8_255
_L61f547d8_256:
	ld r0, 1
_L61f547d8_255:
	cmp r0, 0
	jmpc eq, _L61f547d8_265
	ld sp, bp
	pop bp
	ret
_L61f547d8_265:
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
_L61f547d8_271:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_274
	ld r0, 0
	jmp _L61f547d8_275
_L61f547d8_274:
	ld r0, 1
_L61f547d8_275:
	cmp r0, 0
	jmpc eq, _L61f547d8_273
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
_L61f547d8_272:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_271
_L61f547d8_273:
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
	jmpc lt, _L61f547d8_279
	ld r0, 0
	jmp _L61f547d8_280
_L61f547d8_279:
	ld r0, 1
_L61f547d8_280:
	cmp r0, 0
	jmpc eq, _L61f547d8_281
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
_L61f547d8_281:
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
_L61f547d8_297:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_300
	ld r0, 0
	jmp _L61f547d8_301
_L61f547d8_300:
	ld r0, 1
_L61f547d8_301:
	cmp r0, 0
	jmpc eq, _L61f547d8_299
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_305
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
	jmpc eq, _L61f547d8_306
	ld r0, 0
	jmp _L61f547d8_307
_L61f547d8_306:
	ld r0, 1
_L61f547d8_307:
	cmp r0, 0
	jmpc eq, _L61f547d8_305
	ld r0, 1
	jmp _L61f547d8_304
_L61f547d8_305:
	ld r0, 0
_L61f547d8_304:
	cmp r0, 0
	jmpc eq, _L61f547d8_303
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1+68)
	cmp r0, 0
	jmpc eq, _L61f547d8_303
	ld r0, 1
	jmp _L61f547d8_302
_L61f547d8_303:
	ld r0, 0
_L61f547d8_302:
	cmp r0, 0
	jmpc eq, _L61f547d8_308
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
	jmpc lt, _L61f547d8_309
	ld r0, 0
	jmp _L61f547d8_310
_L61f547d8_309:
	ld r0, 1
_L61f547d8_310:
	cmp r0, 0
	jmpc eq, _L61f547d8_311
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
_L61f547d8_311:
_L61f547d8_308:
_L61f547d8_298:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_297
_L61f547d8_299:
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
	jmpc lt, _L61f547d8_334
	ld r0, 0
	jmp _L61f547d8_335
_L61f547d8_334:
	ld r0, 1
_L61f547d8_335:
	cmp r0, 0
	jmpc eq, _L61f547d8_336
_L61f547d8_337:
	call _f_desenfileira
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_339
	ld r0, 0
	jmp _L61f547d8_340
_L61f547d8_339:
	ld r0, 1
_L61f547d8_340:
	cmp r0, 0
	jmpc eq, _L61f547d8_338
	jmp _L61f547d8_337
_L61f547d8_338:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L61f547d8_336:
	ld r0, 0
	st r0, (bp+-4)
_L61f547d8_341:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_343
	ld r0, 0
	jmp _L61f547d8_344
_L61f547d8_343:
	ld r0, 1
_L61f547d8_344:
	cmp r0, 0
	jmpc eq, _L61f547d8_342
	call _f_desenfileira
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_345
	ld r0, 0
	jmp _L61f547d8_346
_L61f547d8_345:
	ld r0, 1
_L61f547d8_346:
	cmp r0, 0
	jmpc eq, _L61f547d8_347
	jmp _L61f547d8_342
_L61f547d8_347:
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
	jmp _L61f547d8_341
_L61f547d8_342:
	ld r0, 0
	st r0, (bp+-2)
_L61f547d8_348:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_351
	ld r0, 0
	jmp _L61f547d8_352
_L61f547d8_351:
	ld r0, 1
_L61f547d8_352:
	cmp r0, 0
	jmpc eq, _L61f547d8_350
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
	jmpc ne, _L61f547d8_353
	ld r0, 0
	jmp _L61f547d8_354
_L61f547d8_353:
	ld r0, 1
_L61f547d8_354:
	cmp r0, 0
	jmpc eq, _L61f547d8_355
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
_L61f547d8_355:
_L61f547d8_349:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_348
_L61f547d8_350:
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
	jmpc eq, _L61f547d8_357
	call _f_desenfileira_prioridade
	ld sp, bp
	pop bp
	ret
_L61f547d8_357:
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
	jmpc eq, _L61f547d8_359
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
_L61f547d8_359:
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
	jmpc lt, _L61f547d8_392
	ld r0, 0
	jmp _L61f547d8_393
_L61f547d8_392:
	ld r0, 1
_L61f547d8_393:
	cmp r0, 0
	jmpc eq, _L61f547d8_394
	ld r0, (_g_tempo_ocioso)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_tempo_ocioso)
_L61f547d8_394:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_395
	ld r0, 0
	jmp _L61f547d8_396
_L61f547d8_395:
	ld r0, 1
_L61f547d8_396:
	cmp r0, 0
	jmpc eq, _L61f547d8_397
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
_L61f547d8_397:
	ld r0, 0
	st r0, (bp+-2)
_L61f547d8_398:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_401
	ld r0, 0
	jmp _L61f547d8_402
_L61f547d8_401:
	ld r0, 1
_L61f547d8_402:
	cmp r0, 0
	jmpc eq, _L61f547d8_400
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_408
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
	jmpc eq, _L61f547d8_409
	ld r0, 0
	jmp _L61f547d8_410
_L61f547d8_409:
	ld r0, 1
_L61f547d8_410:
	cmp r0, 0
	jmpc eq, _L61f547d8_408
	ld r0, 1
	jmp _L61f547d8_407
_L61f547d8_408:
	ld r0, 0
_L61f547d8_407:
	cmp r0, 0
	jmpc eq, _L61f547d8_406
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
	jmpc eq, _L61f547d8_411
	ld r0, 0
	jmp _L61f547d8_412
_L61f547d8_411:
	ld r0, 1
_L61f547d8_412:
	cmp r0, 0
	jmpc eq, _L61f547d8_406
	ld r0, 1
	jmp _L61f547d8_405
_L61f547d8_406:
	ld r0, 0
_L61f547d8_405:
	cmp r0, 0
	jmpc eq, _L61f547d8_404
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L61f547d8_404
	ld r0, 1
	jmp _L61f547d8_403
_L61f547d8_404:
	ld r0, 0
_L61f547d8_403:
	cmp r0, 0
	jmpc eq, _L61f547d8_413
	call _f_kernel_console_le
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_torna_pronto
	add sp, 4
_L61f547d8_413:
_L61f547d8_399:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_398
_L61f547d8_400:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L61f547d8_416
	ld r0, 0
	jmp _L61f547d8_417
_L61f547d8_416:
	ld r0, 1
_L61f547d8_417:
	cmp r0, 0
	jmpc eq, _L61f547d8_415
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
	jmpc eq, _L61f547d8_418
	ld r0, 0
	jmp _L61f547d8_419
_L61f547d8_418:
	ld r0, 1
_L61f547d8_419:
	cmp r0, 0
	jmpc eq, _L61f547d8_415
	ld r0, 1
	jmp _L61f547d8_414
_L61f547d8_415:
	ld r0, 0
_L61f547d8_414:
	cmp r0, 0
	jmpc eq, _L61f547d8_420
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
	jmpc gt, _L61f547d8_421
	ld r0, 0
	jmp _L61f547d8_422
_L61f547d8_421:
	ld r0, 1
_L61f547d8_422:
	cmp r0, 0
	jmpc eq, _L61f547d8_423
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
_L61f547d8_423:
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
_L61f547d8_420:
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
	ld r0, _str61f547d8_15
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_criados)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61f547d8_16
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_interrupcoes_relogio)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61f547d8_17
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
	ld r0, _str61f547d8_18
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_tempo_ocioso)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, _str61f547d8_19
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (_g_total_preempcoes)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L61f547d8_436
	ld r0, _str61f547d8_20
	push r0
	call _f_kernel_imprime
	add sp, 2
	jmp _L61f547d8_437
_L61f547d8_436:
	ld r0, _str61f547d8_21
	push r0
	call _f_kernel_imprime
	add sp, 2
_L61f547d8_437:
	ld r0, _str61f547d8_22
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61f547d8_438:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_441
	ld r0, 0
	jmp _L61f547d8_442
_L61f547d8_441:
	ld r0, 1
_L61f547d8_442:
	cmp r0, 0
	jmpc eq, _L61f547d8_440
	ld r0, _g_tabela
	push r0
	ld r0, (bp+-2)
	mul r0, 72
	pop r1
	add r1, r0
	ld r0, (r1)
	cmp r0, 0
	jmpc eq, _L61f547d8_443
	ld r0, _str61f547d8_23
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
	ld r0, _str61f547d8_24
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
	ld r0, _str61f547d8_25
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
	ld r0, _str61f547d8_26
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
	ld r0, _str61f547d8_27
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
	jmpc gt, _L61f547d8_444
	ld r0, 0
	jmp _L61f547d8_445
_L61f547d8_444:
	ld r0, 1
_L61f547d8_445:
	cmp r0, 0
	jmpc eq, _L61f547d8_446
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
	ld r0, _str61f547d8_28
	push r0
	call _f_kernel_imprime
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_kernel_imprime_dec
	add sp, 2
_L61f547d8_446:
	ld r0, (_g_modo_prioridade)
	cmp r0, 0
	jmpc eq, _L61f547d8_447
	ld r0, _str61f547d8_29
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
_L61f547d8_447:
	ld r0, 10
	push r0
	call _f_kernel_putc
	add sp, 2
_L61f547d8_443:
_L61f547d8_439:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_438
_L61f547d8_440:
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
	jmpc eq, _L61f547d8_455
	ld r0, 0
	jmp _L61f547d8_456
_L61f547d8_455:
	ld r0, 1
_L61f547d8_456:
	st r0, (_g_modo_prioridade)
	ld r0, 0
	st r0, (bp+-2)
_L61f547d8_457:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_460
	ld r0, 0
	jmp _L61f547d8_461
_L61f547d8_460:
	ld r0, 1
_L61f547d8_461:
	cmp r0, 0
	jmpc eq, _L61f547d8_459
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
_L61f547d8_458:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_457
_L61f547d8_459:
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
	jmpc ge, _L61f547d8_513
	ld r0, 0
	jmp _L61f547d8_514
_L61f547d8_513:
	ld r0, 1
_L61f547d8_514:
	cmp r0, 0
	jmpc eq, _L61f547d8_515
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
_L61f547d8_515:
	ld r0, 0
	st r0, (bp+-4)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_516
	ld r0, 0
	jmp _L61f547d8_517
_L61f547d8_516:
	ld r0, 1
_L61f547d8_517:
	cmp r0, 0
	jmpc eq, _L61f547d8_518
	call _f_kernel_console_disponivel
	cmp r0, 0
	jmpc eq, _L61f547d8_519
	call _f_kernel_console_le
	st r0, (bp+-4)
	jmp _L61f547d8_520
_L61f547d8_519:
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
_L61f547d8_520:
	jmp _L61f547d8_521
_L61f547d8_518:
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_522
	ld r0, 0
	jmp _L61f547d8_523
_L61f547d8_522:
	ld r0, 1
_L61f547d8_523:
	cmp r0, 0
	jmpc eq, _L61f547d8_524
	ld r0, (bp+8)
	push r0
	call _f_kernel_putc
	add sp, 2
	jmp _L61f547d8_525
_L61f547d8_524:
	ld r0, (bp+6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_526
	ld r0, 0
	jmp _L61f547d8_527
_L61f547d8_526:
	ld r0, 1
_L61f547d8_527:
	cmp r0, 0
	jmpc eq, _L61f547d8_528
	ld r0, (bp+8)
	push r0
	call _f_cria_processo
	add sp, 2
	st r0, (bp+-4)
	jmp _L61f547d8_529
_L61f547d8_528:
	ld r0, (bp+6)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_530
	ld r0, 0
	jmp _L61f547d8_531
_L61f547d8_530:
	ld r0, 1
_L61f547d8_531:
	cmp r0, 0
	jmpc eq, _L61f547d8_532
	ld r0, (bp+8)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_533
	ld r0, 0
	jmp _L61f547d8_534
_L61f547d8_533:
	ld r0, 1
_L61f547d8_534:
	cmp r0, 0
	jmpc eq, _L61f547d8_535
	ld r0, (_g_atual)
	st r0, (bp+-6)
	jmp _L61f547d8_536
_L61f547d8_535:
	ld r0, (bp+-2)
	push r0
	call _f_busca_pid
	add sp, 2
	st r0, (bp+-6)
_L61f547d8_536:
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_537
	ld r0, 0
	jmp _L61f547d8_538
_L61f547d8_537:
	ld r0, 1
_L61f547d8_538:
	cmp r0, 0
	jmpc eq, _L61f547d8_539
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L61f547d8_540
_L61f547d8_539:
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
	jmpc eq, _L61f547d8_541
	ld r0, 0
	jmp _L61f547d8_542
_L61f547d8_541:
	ld r0, 1
_L61f547d8_542:
	cmp r0, 0
	jmpc eq, _L61f547d8_543
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_544
	ld r0, 0
	jmp _L61f547d8_545
_L61f547d8_544:
	ld r0, 1
_L61f547d8_545:
	cmp r0, 0
	jmpc eq, _L61f547d8_546
	call _f_imprime_relatorio
	call _f_kernel_halt
_L61f547d8_546:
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
_L61f547d8_543:
_L61f547d8_540:
	jmp _L61f547d8_547
_L61f547d8_532:
	ld r0, (bp+6)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_548
	ld r0, 0
	jmp _L61f547d8_549
_L61f547d8_548:
	ld r0, 1
_L61f547d8_549:
	cmp r0, 0
	jmpc eq, _L61f547d8_550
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
	jmpc lt, _L61f547d8_553
	ld r0, 0
	jmp _L61f547d8_554
_L61f547d8_553:
	ld r0, 1
_L61f547d8_554:
	cmp r0, 0
	jmpc ne, _L61f547d8_552
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L61f547d8_555
	ld r0, 0
	jmp _L61f547d8_556
_L61f547d8_555:
	ld r0, 1
_L61f547d8_556:
	cmp r0, 0
	jmpc ne, _L61f547d8_552
	ld r0, 0
	jmp _L61f547d8_551
_L61f547d8_552:
	ld r0, 1
_L61f547d8_551:
	cmp r0, 0
	jmpc eq, _L61f547d8_557
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
	jmp _L61f547d8_558
_L61f547d8_557:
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
	jmpc eq, _L61f547d8_559
	ld r0, 0
	jmp _L61f547d8_560
_L61f547d8_559:
	ld r0, 1
_L61f547d8_560:
	cmp r0, 0
	jmpc eq, _L61f547d8_561
	ld r0, 0
	st r0, (bp+-4)
	jmp _L61f547d8_562
_L61f547d8_561:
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
_L61f547d8_562:
_L61f547d8_558:
	jmp _L61f547d8_563
_L61f547d8_550:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L61f547d8_563:
_L61f547d8_547:
_L61f547d8_529:
_L61f547d8_525:
_L61f547d8_521:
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
_L61f547d8_568:
	ld r0, (bp+-2)
	push r0
	ld r0, 120
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_570
	ld r0, 0
	jmp _L61f547d8_571
_L61f547d8_570:
	ld r0, 1
_L61f547d8_571:
	cmp r0, 0
	jmpc eq, _L61f547d8_569
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_568
_L61f547d8_569:
	ld sp, bp
	pop bp
	ret
_f_entrada_a:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L61f547d8_577:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_580
	ld r0, 0
	jmp _L61f547d8_581
_L61f547d8_580:
	ld r0, 1
_L61f547d8_581:
	cmp r0, 0
	jmpc eq, _L61f547d8_579
	ld r0, 65
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L61f547d8_578:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_577
_L61f547d8_579:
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
_L61f547d8_587:
	ld r0, (bp+-2)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L61f547d8_590
	ld r0, 0
	jmp _L61f547d8_591
_L61f547d8_590:
	ld r0, 1
_L61f547d8_591:
	cmp r0, 0
	jmpc eq, _L61f547d8_589
	ld r0, 66
	push r0
	call _f_so_escreve
	add sp, 2
	call _f_atraso
_L61f547d8_588:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-2)
	jmp _L61f547d8_587
_L61f547d8_589:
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
_str61f547d8_0:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str61f547d8_1:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str61f547d8_2:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 47, 100, 105, 115, 99, 111, 41, 58, 32, 0
_str61f547d8_3:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str61f547d8_4:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str61f547d8_5:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str61f547d8_6:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str61f547d8_7:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str61f547d8_8:
	.db 112, 105, 100, 61, 0
_str61f547d8_9:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str61f547d8_10:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str61f547d8_11:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str61f547d8_12:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str61f547d8_13:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str61f547d8_14:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
_str61f547d8_15:
	.db 10, 61, 61, 61, 32, 84, 50, 58, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 61, 61, 61, 10, 99, 114, 105, 97, 100, 97, 115, 58, 32, 0
_str61f547d8_16:
	.db 10, 114, 101, 108, 111, 103, 105, 111, 58, 32, 0
_str61f547d8_17:
	.db 10, 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 40, 99, 111, 110, 115, 111, 108, 101, 47, 100, 105, 115, 99, 111, 41, 58, 32, 0
_str61f547d8_18:
	.db 10, 111, 99, 105, 111, 115, 58, 32, 0
_str61f547d8_19:
	.db 10, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 58, 32, 0
_str61f547d8_20:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str61f547d8_21:
	.db 10, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 58, 32, 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str61f547d8_22:
	.db 10, 112, 114, 111, 99, 101, 115, 115, 111, 115, 58, 10, 0
_str61f547d8_23:
	.db 112, 105, 100, 61, 0
_str61f547d8_24:
	.db 32, 114, 101, 116, 111, 114, 110, 111, 61, 0
_str61f547d8_25:
	.db 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 61, 0
_str61f547d8_26:
	.db 32, 101, 115, 116, 97, 100, 111, 115, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str61f547d8_27:
	.db 32, 116, 101, 109, 112, 111, 40, 80, 47, 66, 47, 69, 41, 61, 0
_str61f547d8_28:
	.db 32, 114, 101, 115, 112, 111, 115, 116, 97, 95, 109, 101, 100, 105, 97, 61, 0
_str61f547d8_29:
	.db 32, 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 95, 109, 105, 108, 61, 0
