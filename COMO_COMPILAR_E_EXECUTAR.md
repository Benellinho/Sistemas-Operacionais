# Como compilar e executar no WSL

Os comandos abaixo devem ser executados no Bash do WSL, a partir da raiz do
repositório. O guia assume uma distribuição baseada em Debian/Ubuntu.

## Preparação do WSL

Instale as ferramentas de compilação e a biblioteca usada pelo simulador com:

```bash
sudo apt update
sudo apt install -y build-essential libncurses-dev
```

Entre na pasta do repositório. No exemplo abaixo, o projeto está no disco
`E:` do Windows:

```bash
cd /mnt/e/Pessoal/SO
```

Se o projeto estiver em outro local, ajuste o caminho do `cd`. No WSL, use
`/` nos caminhos e os executáveis Linux sem a extensão `.exe`.

## Ajuste dos `Makefile` para o WSL

Algumas regras antigas do repositório ainda usam comandos do Windows. Execute
as substituições abaixo uma vez por clone, antes da primeira compilação:

```bash
sed -i 's/if not exist \$(BIN) mkdir \$(BIN)/mkdir -p $(BIN)/' \
  mancha/simulador_completo/Makefile

sed -i 's/if not exist bin mkdir bin/mkdir -p bin/' \
  mancha/compilador_c/Makefile

sed -i 's|copy /b processoA.bin+processoB.bin disco.img|cat processoA.bin processoB.bin > disco.img|' \
  T3/Makefile
```

Essas alterações substituem a criação de diretórios do `cmd.exe` por `mkdir`
e a concatenação binária do Windows por `cat`.

## Compilação da ferramenta Mancha

Compile o simulador, o compilador C e a BIOS na ordem correta:

```bash
make -C mancha all
```

Para forçar a reconstrução completa:

```bash
make -B -C mancha all
```

Os principais executáveis gerados são:

```text
mancha/simulador_completo/bin/simulador_headless
mancha/simulador_completo/bin/montador
mancha/simulador_completo/bin/mob2bin
mancha/compilador_c/bin/mcc
```

## Compilação dos trabalhos

### T1

```bash
make -C T1
```

Para forçar a reconstrução:

```bash
make -B -C T1
```

Resultado principal:

```text
T1/aleatorio.mob
```

### T2

```bash
make -C T2
```

Para forçar a reconstrução:

```bash
make -B -C T2
```

Resultado principal:

```text
T2/t2.mob
```

### T3

```bash
make -C T3
```

Para forçar a reconstrução:

```bash
make -B -C T3
```

Resultados principais:

```text
T3/t3.mob
T3/disco.img
```

O arquivo `disco.img` é criado automaticamente concatenando os binários dos
processos A e B.

## Exemplos da BIOS do Mancha

Os exemplos ficam em `mancha/bios_mancha/exemplos`.

### Exemplos Assembly

O `Makefile` da BIOS monta os exemplos Assembly e compila os exemplos em C:

```bash
make -C mancha/bios_mancha all
```

Também é possível montar um exemplo Assembly individualmente:

```bash
./mancha/simulador_completo/bin/montador \
  mancha/bios_mancha/src/bios.asm \
  mancha/bios_mancha/exemplos/ola_syscall.asm \
  -o mancha/bios_mancha/exemplos/ola_syscall.mob
```

```bash
./mancha/simulador_completo/bin/montador \
  mancha/bios_mancha/src/bios.asm \
  mancha/bios_mancha/exemplos/multitarefa.asm \
  -o mancha/bios_mancha/exemplos/multitarefa.mob
```

```bash
./mancha/simulador_completo/bin/montador \
  mancha/bios_mancha/src/bios.asm \
  mancha/bios_mancha/exemplos/paginacao_usuario.asm \
  -o mancha/bios_mancha/exemplos/paginacao_usuario.mob
```

### Exemplo de multitarefa em C

```bash
make -C mancha/bios_mancha/exemplos/multitarefa_c
```

Para forçar a reconstrução:

```bash
make -B -C mancha/bios_mancha/exemplos/multitarefa_c
```

Resultado:

```text
mancha/bios_mancha/exemplos/multitarefa_c/multitarefa_c.mob
```

### Exemplo de paginação em C

```bash
make -C mancha/bios_mancha/exemplos/paginacao_usuario_c
```

Para forçar a reconstrução:

```bash
make -B -C mancha/bios_mancha/exemplos/paginacao_usuario_c
```

Resultado:

```text
mancha/bios_mancha/exemplos/paginacao_usuario_c/paginacao_usuario_c.mob
```

### Exemplos que usam disco

No WSL, os próprios `Makefile` já podem usar `cat` para gerar a imagem de
disco. Compile cada exemplo com:

```bash
make -C mancha/bios_mancha/exemplos/paginacao_disco
```

```bash
make -C mancha/bios_mancha/exemplos/paginacao_disco_c
```

Para forçar a reconstrução, use `-B` nos dois comandos:

```bash
make -B -C mancha/bios_mancha/exemplos/paginacao_disco
make -B -C mancha/bios_mancha/exemplos/paginacao_disco_c
```

Resultados:

```text
mancha/bios_mancha/exemplos/paginacao_disco/paginacao_disco.mob
mancha/bios_mancha/exemplos/paginacao_disco/disco.img
mancha/bios_mancha/exemplos/paginacao_disco_c/paginacao_disco_c.mob
mancha/bios_mancha/exemplos/paginacao_disco_c/disco.img
```

## Execução

O simulador sem interface gráfica é `simulador_headless`. A opção `-n`
limita a quantidade de passos da simulação.

### T1

```bash
./mancha/simulador_completo/bin/simulador_headless \
  T1/aleatorio.mob -n 200000
```

Saída semelhante a:

```text
Numero pseudoaleatorio:
1
```

### T2

Execução sem entrada pelo teclado:

```bash
./mancha/simulador_completo/bin/simulador_headless \
  T2/t2.mob -n 200000
```

Execução fornecendo um caractere de entrada para o console:

```bash
./mancha/simulador_completo/bin/simulador_headless \
  T2/t2.mob -E "x" -n 200000
```

### T3

O T3 precisa receber a imagem de disco com os processos A e B:

```bash
./mancha/simulador_completo/bin/simulador_headless \
  T3/t3.mob -D T3/disco.img -n 200000
```

### Opções úteis do simulador

```text
-D arquivo.img   carrega uma imagem de disco
-E texto         fornece texto de entrada ao console
-n passos        limita o número de passos da simulação
```

O código de saída `0` indica que o simulador conseguiu abrir e executar o
programa. Mensagens como `passos`, `instr`, `parada` e `evento` são o resumo
final da simulação.

## Execução dos exemplos da BIOS do Mancha

Para as demonstrações de multitarefa e paginação, `-n 10000` limita o teste a
10 mil passos. Esses programas são demonstrações de sistema operacional e não
terminam sozinhos.

### `ola_syscall.asm`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/ola_syscall.mob -n 10000
```

Saída esperada: `oi!`, `42` e `-1`.

### `multitarefa.asm`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/multitarefa.mob -n 10000
```

Saída esperada: letras `A`, `B` e `C` alternadas.

### `multitarefa_c`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/multitarefa_c/multitarefa_c.mob -n 10000
```

### `paginacao_usuario.asm`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/paginacao_usuario.mob -n 10000
```

Saída esperada: contadores alternados dos processos A e B.

### `paginacao_usuario_c`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/paginacao_usuario_c/paginacao_usuario_c.mob \
  -n 10000
```

### `paginacao_disco.asm`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/paginacao_disco/paginacao_disco.mob \
  -D mancha/bios_mancha/exemplos/paginacao_disco/disco.img -n 10000
```

### `paginacao_disco_c`

```bash
./mancha/simulador_completo/bin/simulador_headless \
  mancha/bios_mancha/exemplos/paginacao_disco_c/paginacao_disco_c.mob \
  -D mancha/bios_mancha/exemplos/paginacao_disco_c/disco.img -n 10000
```
