; Tabelas de páginas físicas. Elas ficam depois de kernel.asm, para que o
; rótulo fim_estaticos marque o primeiro endereço que o gerenciador pode
; transformar em quadros de usuário.

tabela_pt_a:
        .ds 256
tabela_pt_b:
        .ds 256
fim_estaticos:
