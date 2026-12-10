; As duas únicas funções privilegiadas que um processo paginado usa.

_f_so_escreve:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 1
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_cria:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 2
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_espera:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 4
        trap 7
        ld sp, bp
        pop bp
        ret

_f_so_mata:
        push bp
        ld bp, sp
        ld r1, (bp+4)
        ld r0, 3
        trap 7
        ld sp, bp
        pop bp
        ret
