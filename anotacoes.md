# CAPÍTULO 1: INTRODUÇÃO

## Sistemas Operacionais

A função dos sistemas operacionais é fornecer um modelo mais limpo e compreensível ao usuário, além de gerenciar os recursos.
O sistema operacional opera em **modo núcleo/kernel**. O modo núcleo permite que todas as instruções disponíveis sejam executadas.
O resto do software opera em **modo usuário**. O modo usuário tem instruções restritas e não tem acesso a todo hardware.

**Driver de disco**: software que faz a abstração do hardware nos SO.

#### Gerenciador de recursos

A função do sistema operacional também é manter um controle sobre qual programa está utilizando qual recurso e contabilizar os usos, evitando conflitos e realizando mediações. 

**Multiplexação**: compartilhamento de recursos no tempo e no espaço.
- O compartilhamento de recursos no tempo significa que o SO faz uma fila de prioridade para que os programas possam utilizar os recursos.
- O compartilhamento de recursos no espaço significa que o SO organiza para que cada programa possa utilizar uma parte do recurso. 

--- 
## Hardware

#### Processadores

**CPU**: o ciclo básico de toda CPU é buscar a instrução, decodificar a instrução, executar e buscar a próxima instrução. O ciclo é repetido até o programa terminar.

 - Todas as CPUs tem registradores internos temporários para o armazenamento de variáveis.
 - **PC Counter**: contém o endereço da próxima instrução a ser buscada.
 - **Ponteiro de pilha**: aponta para o topo da pilha do programas em execução na memória.
 - **Program Status Word (PSW)**: contém os bits do código de condições, o modo em que está sendo executado, a prioridade na CPU.
 - **Pipeline**: CPUs com mais de um recurso do mesmo tipo para que mais de uma instrução possa ser executada ao mesmo tempo.
 - **Chamada de sistema**: um programa faz uma chamada de sistema para obter servições do SO, que chaveia para o modo núcleo se a chamada for autorizada.

#### Memória
A memória principal é dividida em **linhas de cache**.
 - Se um programa buscar um dado na cache o dado estiver, de fato, na cache, temos um **cache hit**
 - Se um programa buscar um dado na cache e o dado não estiver lá, temos um **cache miss**
 - A cache é divididade em L1 (acesso quase instantâneo) e L2 (atraso de 2 ciclos de clock)
  
A memória principal é a RAM (Random Access Memory)
A memória não volátil é a ROM (Read Only Memory). Ela não perde o seu conteúdo quando a energia é desligada.


Além disso, ainda existem os **discos**. Os discos são mais baratos que a RAM e armazena uma maior quantidade de dados proporcionalmente. 
 - **Memória Virtual**: esquema utilizado para executar programas maiores que e a memória física colocando-os nos discos e usando a memória principal como um tipo de cache para as partes mais usadas.
 - **Memory Management Unit (MNU)**: mapeamento da RAM para que seja possível localizar onde as partes dos programas estão.
 - **Chaveamento de contexto**: quando há multiprogramção, é necessário limpar a memória para mudar de um programa para outro, perdendo o mapeamento construído no MNU.

#### Entrada e Saída
**Driver de dispositivo**: software que faz a ponte entre o SO e o hardware do computador. Ele traduz os comandos do sistema para que ele funcione corretamente. 

Métodos de entrada e saída de dados:
 - **Espera ocupada**: um processo executa um cicloc contínuo de repetição verificando sem parar se uma condição ou recurso fiou disponível. Em vez de liberar a CPU para outras tarefas, ela fica parada aguardando até que o processo termine.
 - **Interrupção**: ao invés de deixar a CPU aguardando, o dispositivo periférico (hardware) envia um sinal de interrupção quando o processo termina.
 - **Direct Memory Access**: é utilizado um chip DMA, que tem acesso direto à memória, que realiza diretamente a transferência entre o dispositivo e a CPU.

#### Barramentos
Os barramentos são canais de comunicação físicos ou lógicos que conectam os componentes internos de um computador.

 - **Barramento compartilhado**: mútiplos dispositivos usam os mesmos fios para compartilhar os dados.
 - **Barramento paralelo**: é possível enviar dados através de múltiplos fios
 - **Barramento sequencial**: envia os dados com um bit por vez, em um único fio, até terminar. É um envio em fila.
 - **Universal Serial Bus (USB)**: barramento serial universal utilizado para conectar dispositivos periféricos.

**BIOS**: é o primeiro programa executado pelo computador ao ser ligado. Gravado em um chip na placa-mãe, ele testa o hardware (teste POST), reconhece os componentes básicos e inicia o carregamento do sistema operacional a partir do armazenamento.

---

## Tipos de Sistemas Operacionais

#### Sistemas operacionais de computadores de grande porte
Os sistemas operacionais para computadores de grande porte são intensamente orientados para o processamento de múltiplas tarefas ao mesmo tempo. São utilizados em servidores para a web e sites de comércio eletrônico.

- **Sistema em lote**: processa tarefas rotineiras sem ualquer usuário interativo presente
- **Sistema de processamento de transações**: lidam com grandes números de pedidos pequenos
- **Sistemas de tempo compartilhado**: permitem que múltiplos usuários remotos executem tarefas no computador ao mesmo tempo.

#### Sistemas operacionais de multiprocessadores
Sistemas especiais para processadores com mais de uma CPU. Ou seja, a potência computacional da máquina é aumentada, mas o SO precisa garantir que os programas utilizem de todos os hardware disponíveis organizando os recursos.

#### Sistemas operacionais de tempo real
Esses sistemas são caracterizados por ter o tempo como um parâmetro-chave.

 - **Sistema de tempo real crítico**: a ação tem de ocorrer absolutamente em um determinado momento. São encontrados no controle de processos industriais, aviônicas, militar, etc.
 - **Sistema de tempo real não crítico**: é desejável que a ação ocorra em um determinado momento, mas não obrigatório. Um exemplo são os smatphones.

--- 

## Conceitos
#### Processos

Um processo é basicamente um programa em execução.

 - **Espaço de endereçamento**: uma lista de posições da memória onde o programa pode ler e escrever. Evita conflito por edereços de memória entre os programas. É controlado pelo SO.
 - Quando um processo é suspenso temporariamente, ele é reativado no exato estado em que parou.
 - **Tabela de processos**: arranjo de estruturas para cada processo existente no momento.
 - **Processos filhos**: subprocessos criados a partir de um processo original.
 - **Sinal de alarme**: notificação gerada pelo kernel que envia um sinal para um processo específico após um número de segundos decorridos.

#### Arquivos

Os arquivos são uma abstração dos discos e dispositivos de hardware que guardam os dados no computador. São "criados" pelo sistema operacional para que seja mais fácil visualizar a organização dos dados.

 - **Diretório**: uma maneira de organizar os arquivos
 - **Nome de caminho**: caminho onde o arquivo pode ser encontrado a partir do seu **diretório raiz**.
 - **Descritor de arquivo**: conjunto de bits utilizado para identificar e controlar um arquivo aberto, caso haja permissão para que ele seja aberto.
 - **Arquivos especiais de bloco**: arquivos utilizados para modelar dispositivos que consistem em uma coleção de blocos aleatoriamente endereçáveis.
 - **Arquivos especiais de caracteres**: usados para modelar dispositivos como impressoras e modems que aceitam a entrada de caracteres.
- **Pipe**: pseudoarquivo que pode conectar dois processos 

---


## Chamadas de sistema

#### Chamadas de sistema via TRAP (armadilha)

As chamadas de sistema via TRAP são utilizadas quando um programa em modo usuário precisa solicitar um serviço que só o SO pode realizar. Por exemplo: abrir/ler um arquivo, criar um processo, alocar recursos, escrever na tela. A **TRAP** é uma interrupção de software para transferir o controle para o Sistema Operacional.

Programa do usuário -> Chamada de Sistema -> TRAP -> CPU muda para kernel -> SO executa -> retorna pro modo usuário 

#### Chamadas de sistema de rotina

Uma chamada de rotina é simplesmente uma chamada para uma função/procedimento dentro do próprio programa ou de alguma biblioteca. Não sai do modo usuário.


#### Chamadas de sistema para gerenciamento de processos

- **Fork**: chamada que cria uma cópia do processo original. Após a fork, o processo original (pai) e a cópia (filho) seguem os seus caminhos separados. A chamada fork retorna um **PID** (Process Identifier), que é zero no processo filho, para poder diferenciar o original da cópia.
- **Waitipid**: chamada de sistema para que o processo pai espere até que o processo filho termine.
- **Execve**: substitui a imagem do processo atual pelo código de um novo programa. Ela mantém o mesmo ID de processo (PID), mas troca o código, dados e pilha de execução.

#### Chamadas de sistema para gerenciamento de arquivos

- **Open**: abre um arquivo usando o caminho do seu diretório, retorna um descritor de arquivos
- **Close**: fecha um arquivo já aberto
- **Read** e **Write**: leitura e escrita em arquivos já abertos
- **Lseek**: muda o valor do ponteiro do artigo para qualquer bit escolhido

#### Chamada de sistemas para gerenciamento de diretórios
- **Mkdir** e **Rmdir**: criam e removem diretórios vazios, respectivamente
- **Link**: serve para criar um novo link (nome) para um arquivo, sem copiar o conteúdo. Isso significa que são dois links (caminhos) que apontam para o mesmo lugar no disco de memória.
- **Mount**: serve para anexar um dispositivo/sistemas de arquivos a uma parte da árvore de diretórios.

#### Chamadas de sistemas diversas
- **Chdir**: muda o diretório de trabalho atual.
- **Kill**: chamada de sistema que permite enviar um sinal para um processo.

---
## Estruturas de Sistemas Operacionais

#### Sistemas monolíticos

Um **sistema monolítico** é aquele em que todas as funções básicas — como gerenciamento de memória, processos, arquivos e drivers de hardware — rodam juntas em um único e grande núcleo (kernel) dentro do mesmo espaço de endereço de memória.

- Cada procedimento é livre para chamar qualquer outro. Toda rotina é visível para toda rotina.
- Uma das únicas estruturas do sistema monolítico são as **chamadas de sistema**, que são agrupadas em uma pilha, de modo a organizar o chaveamento TRAP.
- Características do funcionamento:
  - **Programa principal** que recebe a requisição e direciona para a rotina correta.
  - **Rotina de serviço**: implementam as funções centrais das chamadas de sistema.
  - **Rotinas utilitárias**: fornecem funções de apoio.

#### Sistemas de camadas

O **sistema de camadas** organiza o software em níveis hierárquicos.

- **Camada 0**: cuida do hardware e da alocação do processador
- **Camada 1**: gerenciamento de memória
- **Camada 2**: encarrega-se da comunicação entre o processo e o console de operação (usuário)
- **Camada 3**: gerenciamento dos dispositivos de entrada e saída
- **Camada 4**: onde são encontrados os programas do usuário
- **Camada 5**: processo operador

#### Micronúcleo

O **micronúcleo** é uma arquitetura de sistema operacional em que o núcleo mantém apenas as funções essenciais, deixando outros serviços do SO fora do kernel, normalmente como processos separados em modo usuário.

- **Servidor de reencarnação**: confere se os outros servidores e drivers estão funcionando corretamente.

#### Modelo Cliente Servidor

No **modelo cliente-servidor**, os clientes solicitam serviços e os servidores os executam. Em microkernels, serviços como sistema de arquivos e drivers podem funcionar como servidores em espaço de usuário, comunicando-se com os clientes por IPC.

### Máquinas Virtuais

Uma **máquina virtual** (VM) é uma máquina criada por software que fornece ao sistema operacional a aparência de um computador próprio.

Assim, diferentes sistemas operacionais podem executar no mesmo hardware físico.

#### Monitor de Máquina Virtual (VMM)

O VMM (Virtual Machine Monitor) é responsável por gerenciar as máquinas virtuais, controlando o acesso aos recursos físicos, como CPU, memória, disco e dispositivos.

#### Hipervisor

O hipervisor é a camada responsável por criar e gerenciar máquinas virtuais.

**Tipo 1 — Bare Metal**

Executa diretamente sobre o hardware. É comum em servidores e data centers.

**Tipo 2 — Hospedado**

Executa sobre um sistema operacional hospedeiro. É comum em computadores pessoais.

#### Simuladores de Máquinas

Um simulador imita o comportamento de uma máquina ou arquitetura de hardware, podendo simular uma arquitetura diferente da existente fisicamente.

**Virtualização**: utiliza o hardware real de forma eficiente e normalmente virtualiza a mesma arquitetura.

**Simulação**: reproduz por software o comportamento de outra arquitetura, podendo ser mais lenta.

#### Tradução Binária

A tradução binária converte instruções executadas pelo sistema operacional convidado em instruções que podem ser executadas pelo hardware real.

#### Paravirtualização

Na paravirtualização, o sistema operacional convidado sabe que está sendo executado em uma máquina virtual.

#### Sistema Operacional Hospedeiro

O **SO hospedeiro** (host) é o sistema operacional que fornece o ambiente onde a máquina virtual é executada.

O **SO convidado** (guest) é o sistema operacional que executa dentro da máquina virtual.

---

# Capítulo 2: PROCESSOS E THREADS

## Processos

#### O modelo de processo

- Um **processo** é apenas uma instância de um programa em execução, incluindo os valores atuais do contador do programa, registradores e variáveis.
- A **CPU** usa um **pseudoparalelismo**, por que não tem vários processos executados ao mesmo tempo, mas sim trocas e computações muito rápidas entre processos, o que chamamos de **multiprogramação**.
- Os processos podem ser afetados pela **multiprogramação**, pois alguns deles exigem medidades de tempo específicas (como áudio de vídeo, que precisam ser paralelos em tempo de execução).
- **Processo**: é uma atividade de algum tipo, contém uma entrada, um programa e uma saída.
- **Programa**: conjunto de instruções armazenados em um disco, é estático. Um mesmo programa pode originar dois processos diferentes.

#### Criação de Processos

Quatro eventos principais fazem com que os processos sejam criados:

- **Inicialização do sistema**: uma série de processos é criada quando o sistema é inicializado
  - Processos em primeiro plano: processos que interagem com humanos e realizam trabalhos para eles
  - Processos em segundo plano (**daemons**): não estão associados com usuários, mas têm uma função específica
- **Criação de um processo filho**: processos em execução emitem chamadas de sistema para criar processos filhos, ou seja, dividir o trabalho em processos relacionados.
  - Dividir os processos filhos em diferentes CPUs em **multiprocessadores** é útil para fazer com que a tarefa seja finalizada mais rápido.
- **Solicitação de um usuário para criar um novo processo**: usuários podem solicitar o início de um processo digitando um comando ou clicando duas vezes sob um ícone.
- **Início de uma tarefa em lote**: com uma lista de tarefas a serem realizadas, ao ter todos os recursos necessários para executar uma tarefa, a próxima tarefa da fila é inicializada em um processo.
- **fork**: comando que cria um processo filho como uma cópia do pai
- **execve**: muda a sua imagem de memória para poder executar um novo programa.
- No **Unix** e no **Windows**, os espaços de endereçamento do pai e e do filho são separados. No Unix, o espaço inicial pode ser o mesmo do pai e do filho, mas é utilizaod um sistema de **copy-on-write** para que a escrita de um processo não altere a imagem de memória do outro.

#### Término de Processos

Quatro eventos principais fazem com que os processos sejam finalizados:

- **Saída normal**: quando um processo termina a sua atividade e o compilador executa uma chamada (comando **exit**) para dizer ao SO que ele terminou.
- **Erro fatal (involuntário)**: quando um processo termina devido à um erro que faz com que o programa seja abortado pelo SO. Ex: usuário tenta compilar um arquivo que não existe
- **Saída por erro (voluntária)**: erro causado pelo processo, decorrente de falha do programa. Ex: instrução ilegal, acesso de memória inexistente, divisão por zero.
- **Morto por outr processo (involuntário)**: quando outro processo executa o comando **kill**. O processo que fez o pedido precisa de autorização para matar o outro.

#### Hierarquia de Processos

- Quando um processo pai cria um processo filho, o processo filho pode criar outros processos, dando início a uma **hierarquia de processos**.
- No Windows não existe uma hierarquia, todos os processos são iguais, com exceção do handle (quando um processo pai pode controlar o filho). 

#### Estados de processos

Estados em que um processo pode se encontrar:
- **Em execução**: realmente usando a CPU naquele momento.
- **Pronto**: executável, mas parado para deixar outro processo ser executado.
- **Bloqueado**: incapaz de ser executado até que algum evento externo aconteça.
  
Possíveis transições entre estado:
- Em execução -> bloqueado: quando o SO descobre que um processo não pode continuar em execução agora. 
- Em execução <-> pronto: causadas pelo escalonador de processos, que decide qual processo será executado e por quanto tempo.
- Bloqueado -> pronto: quando o evento externo pelo qual o processo estava esperando finalmente acontece, mas outro processo está sendo executado naquele momento.
- Bloqueado -> em execução: quando o evento externo pelo qual o processo estava esperando finalente acontece, mas outro processo está em execução naquele momento.

#### Implementação de Processos

- A CPU nos dá a ilusão de que vários processos estão sendo computados ao mesmo tempo quando, na verdade, ela só faz trocas rápidas entre diferentes processos.
- **Tabela de Processos**: guarda informações sobre cada processo em execução (estado, contador de programa, ponteiro de pilha, alocação de memória...) para que ele possa ser reiniciado mais tarde pelo escalonador como se nunca tivesse sido parado.
- **Vetor de Interrupção**: contém o endereço da rotina de serviço de interrupção.

---

## Threads

####  Utilização de Threads

**Threads** são instruções dentro de programas, de modo a decompor uma aplicação em vários threads sequenciais que são executados quase em paralelo.

Benefícios dos threads:
- Os threads podem compartilhar espaço de endereçamento, ou seja, vários threads ocupam o mesmo espaço da memória.
- Os threads são mais leves e, consequentemente, mais fáceis de criar e destruir que os processos.
- Threads permitem que o processador não fique parado, ou seja, não deixam que algo (chamadas bloqueantes) travem o programa. Se uma thread não pode ser executada por alguma operação lenta, outra thread é chamada e executada.
  
#### O modelo de Thread Clássico

- **Processos** são usados para alocar recursos, enquanto **threads** são usados para serem escalonados na CPU.
- **Multithread**: quando um processo tem mais de uma thread.
- **Multiprogramação**: diferentes threads são trocadas para que todos sejam executados, dando a impressão de uma execução simultânea.
- Threads têm o mesmo espaço de endereçamento e trabalham juntos em um mesmo processo para desempenhar alguma tarefa.
- Estados dos threads:
  - Em execução: usando a CPU naquele momento.
  - Pronto: pronto para ser executado, mas algum outro thread está ocupando a CPU.
  - Bloqueado: esperando por algum evento para desbloqueá-lo.
- Instruções úteis:
  - **thread_create**: comando usado por um thread para criar novos threads.
  - **thread_exit**: comando para fazer o thread desaparecer quando a sua tarefa terminou.
  - **thread_join**: bloqueia o thread chamador até que o thread especificado tenha terminado a sua tarefa.
  - **thread_yield**: quando um thread abre mão da CPU voluntariamente.


#### Threads POSIX

Criado para possibilitar que se escrevam programas com threads portáteis (que podem ser reutilizadas em outros programas).

Propriedades de um thread:
- Identificador
- Conjunto de registradores
- Conjunto de atributos

Comandos Pthreads:
- create, yield, exit, join...
- **pthread_attr_init**: cria a estrutura de atributos de um thread.
- **pthread_attr_destroy**: destrói a estrutura de atributos e um thread e libera a sua memória.

#### Threads no espaço do usuário
São gerenciadas por uma biblioteca em modo usuário, sem que o núcleo precise controlar cada thread individualmente.
O SO enxerga o processo, enquanto a biblioteca controla as threads.

**Vantagens**:
- Criação e trocas de contexto mais rápidas
- O kernel não precisa gerenciar cada thread
- Pode existir em sistemas que não tem suporte a thread

**Desvantagens**:
- Se uma thread fizer uma chamada bloqueante, todo o processo pode ficar bloqueado.


#### Threads no núcleo
As threads são conhecidas e administradas pelo sistema operacional. 

**Vantangens**:
- Se uma thread for bloqueada, as outras podem continuar executando.
- Threads podem executar simultaneamente em diferentes núcleos.

**Desvantagens**: 
- Criar e trocar threads é mais trabalhoso
- O gerenciamento é mais complexo


#### Ativações pelo escalonador

A função do escalonador é imitar as funcionalidades do thread de núcleo, evitando transições entre o espaço do usuário e do núcleo.

**Upcall**: mecanismo em que, quando sabe-se que um thread foi bloqueado, o núcleo notifica o sistema de tempo de execução do processo. Assim, o sistema pode reescalonar os seus threads, marcando o thread atual como bloqueado. 

#### Thread pop-up

Thread criado para lidar com uma mensagem que chegou ao processador. 
É melhor que threads pop-up sejam executados no espaço do núcleo, uma vez que deve-se ser decidido em qual processo ele será executado e no núcleo ele tem acesso à tabelas e dados.


---
## Comunicação entre processos

Questões a serem consideradas:
1. Como um processo pode passar informações para outro
   1. Isso não é um problema para os threads, uma vez que eles compartilham o mesmo espaço de memória.
2. Verificar que dois processos não se atrapalhem.
3. Sequenciamento adequado entre processos: se B depende de A, B deve esperar até que A termine.

#### Condições de corrida
Dois processos acessam e modificam um mesmo recurso compartilhado ao mesmo tempo, e o resultado depende da ordem em que eles executam.

Exemplo: atualização de um contador. Se um processo não esperar até que o outro escreva, o contador pode ser atualizado com o mesmo valor, o que significa que uma iteração foi perdida.

#### Regiões Críticas

**Exclusão Mútua**: se um processo está utilizando um aruqivo ou uma variável, os outros processos serão impedidos de utilizar a mesma coisa.

**Região Crítica**: parte da memória compartilhada acessada pelos processos, que deve ser acessada por somente um processo por vez.

#### Exclusão Mútua com Espera Ocupada

**Desabilitando interrupções**: o processo desabilita todas as interrupções, não permitindo que a CPU seja chaveada de um processo para o outro e, consequentemente, nenhum outro processo pode acessar a mesma região de memória enquanto o processo inicial se mantiver lá.

**Variáveis do tipo trava**: utilização de uma variável bool para representar se a região crítica está sendo ou não utilizada. 

A desabilitação de interrupções e variáveis do tipo trava têm o mesmo problema: um processo pode desabilitar interrupções ou travar a variável e nunca mais desafer o sinal. Isso seria o fim do sistema operacional.

**Alternância explícita**: uso de uma variável **turn** para representar qual processo deve entrar na região crítica naquele momento.
- **Espera ocupada**: testar continuamente a variável até que o valor desejado apareça. Só deve ser feito quando sabe-se que o tempo de espera vai ser relativamente curto.
- **Trava giratória**: uma trava que usa a espera ocupada.

**Solução de Peterson**: uso de funções juntamente com a variável turn.
- Função para entrar na região, passa o valor do processo para turn e, se não houver nenhum processo na região, ele entra.
- Função para sair da região e liberar.

#### Dormir e Acordar

**Problema de inversão de prioridade**: quando um processo com maior prioridade precisa esperar (na espera ocupada) até que o processo ma região crítica a libere. 

Exemplo: produtor de números em um buffer e consumidor de números do buffer.
- Se o buffer estiver cheio, o produtor dorme.
- Se o buffer estiver vazio, o consumidor dorme.
- Quando um percebe que a condição está favorável, acorda o outro. O problema nisso é que, caso o dormir/acordar-sinal ocorra simultaneamente, o sinal pode ser perdido.

#### Semáforos
Garant que os sinais de acordar e dormir nunca ocorram simultaneamente, de modo que nada seja perdido.

**Operação DOWN**:
- Tenta diminuir o valor em 1, se o valor for maior que 0
- Se não, o processo dorme

**Operação UP**: 
- Adiciona 1 ao valor do semáforo
- Se havia algum processo esperando, ele pode ser acordado
  
No caso do problema produtor-consumidor, dois semáforos são utilizados: um para os espaços **empty** (vazios, total de espaços iniciais) e **full** (já foram utilizados para guardar os números), de modo que as operações de up e down controlam quando o produtor e o consumidor devem acordar.

#### Mutexes

Variável compartilhada que pode estar travada (há algum processo na região crítica e nenhum outro pode acessar) ou destravada (nenhum processo está na região crítica, e ela pode ser acessada).

- Mutex_lock: função de trava do mutex para o processo que entrou a região crítica.
- Mutex_unlock: função de destrava do mutex para o processo que for sair da regiçao crítica.

**Como processos, tendo espaços de endereçamento diferentes, conseguem manipular as mesmas variáveis (mutexes, semáforos, turns)**: os sistemas operacionais mantém essas variáveis nos espaços do usuário (elas podem ser acessadas por chamadas de sistema) ou permitem que os processos compartilhem pequenos pedaços de memória necessários.

#### Monitores

**Definição**: coleção de rotinas, variáveis e estruturas de dados que são reunidas em um tipo especial de pacote. **Apenas um processo pode estar ativo no monitor por vez**.

**Wait**: variável de espera que sializa que um processo não pode continuar a sua atividade.
**Signal**: variável ativada pelo processo ativo no monitor que acorda outro processo. 
- Um processo deve estar esperando pelo signal, se não ele é perdido.
- Se muitos processos estiverem esperando pelo signal, somente um deles será revivido pelo escalonador.

A diferença entre **wait** e **signal** e **sleep** e **wakeup** é que sleep e wakeup não deram certo porque, enquanto um processo estava tentando dormir, outro estava tentando acordá-lo, tornando-se um sinal perdido. Como o monitor não permite que dois processos o adentrem simultaneamente, o sinal nunca é perdido.

#### Troca de Mensagens

**Definição**: método de comunicação entre processos.
- **Send**: envia uma mensagem para um determinado destino.
- **Receive**: recebe uma mensagem de uma dada fonte.

Para se proteger de mensagens perdidas, uma **mensagem de recebimento** pode ser enviada. Porém, se a mensagem de recebimento também for perdida e uma segunda mensagem (igual à primeira) for enviada, é necessário diferenciar a primeira da segunda. Para isso, as mensagens são identificadas com diferentes números.

**Rendezvous**: quando o receive é utilizado primeiro, e o receptor fica travado até que uma mensagem é recebida. É um jeito de garantir que a mensagem não seja perdida. Porém, também é necessário que a mensagem seja recebida e enviada simultaneamente.

#### Barreiras

Aplicações divididas em fases contém barreiras. Se múltiplos processos estiverem sendo executados, um processo só será liberado para passar para a próxima fase quando todos os processos estiverem prontos para passar para a próxima fase.
Enquanto isso não acontece, o processo finalizado fica travado na espera da liberação.

---

## Escalonamento


#### Introdução ao Escalonamento

Em computadores com **multiprograming**, é preciso escolher qual processo ou thread tem a prioridade na CPU.
- Nos computadores mais modernos, não há grande disputa pela CPU (os recursos não são tão escassos como eram antes).
- Nos computadores pessoais, geralmente há apenas um programa rodando.
- Apesar disso, é preciso cuidar a quantidade de chaveamento entre um processo e outro (isso consome tempo de processamento).


**Comportamento de processos**:
- Processos limitados pela CPU: processos que passam a maior parte do tempo computando.
- Processos limitados pela E/S: processos que passam a maior parte do tempo esperando a E/S.

**Quando escalonar**: 

Situações de escalonamento:
- Quando um novo processo é criado, deve-se decidir se o que vai ser executado é o processo pai ou o processo filho.
- Quando um processo termina, outro processo deve ser escolhido para ser executado.
- Quando um processo bloqueia para E/S, outro processo deve ser escolhido para ser executado.

Tipos de algoritmos:
- **Algoritmo não preemptivo**: escolhe um algoritmo para ser executado e o deixa executando até que libere voluntariamente a CPU ou seja bloqueado.
- **Algoritmo preemptivo**: escolhe um algoritmo para ser eexecutado e o o deixa executando por um máximo tempo determinado.

**Categorias de algoritmos de escalonamento**:

Tipos de ambientes a serem considerados:
- **Sistemas em lote**: não há usuários esperando que um processo termine, então podemos usar algoritmos não preemptivos, ou um algoritmo preemptivo com um longo tempo de execução. A vantagem é que diminui o chaveamento entre processos.
- **Ambientes com usuários interativos**: deve-se utilizar algoritmos preemptivos para evitar que um processo tome conta da CPU por muito tempo. 
- **Sistemas com restrições de tempo real**: a preempção não é necessária, pois os processos realizam o seu trabalho e bloqueiam imediatamente.

#### Escalonamento em Sistemas em Lote
- **First-Come, First-Served (FCFS)**: o processo que chega primeiro é o que será executado primeiro. É um algoritmo não preemptivo.
- **Shortest Job First (SJF)**: o processo que tem o menor tempo de execução é o que será executado primeiro. É um algoritmo não preemptivo.
- **Shortest Remaining Time First (SRTF)**: o processo que tem o menor tempo restante de execução é o que será executado primeiro. É um algoritmo preemptivo. Quando um processo chega, o escalonador verifica se ele tem menos tempo de execução que o processo atual. Se tiver, o processo atual é preemptado e o novo processo é executado.
  
#### Escalonamento em Sistemas Interativos
- **Round Robin**: a cada processo é dado um tempo máximo de execução, chamado de **quantum**. Quando o tempo do quantum termina, o processo é preemptado e o próximo processo da fila é executado. O escalonador continua a executar os processos em ordem circular.
- **Priority Scheduling**: cada processo tem uma prioridade associada. O processo com a maior prioridade é o que será executado primeiro. Nesse caso, é útil dividir os processos em classes de prioridade e aplicar o round robin dentro de cada classe. Assim, para evitar que um processo de alta proridade seja executado por muito tempo, o escalonador pode diminuir a prioridade do processo que está sendo executado a cada clock.
- **Múltiplas Filas**: os processos são divididos em diferentes filas, de acordo com a sua prioridade. Cada fila tem um algoritmo de escalonamento diferente. O escalonador escolhe a fila com a maior prioridade e executa o processo da fila escolhida.

---
# CAPÍTULO 3: GERENCIAMENTO DE MEMÓRIA

**Definição de gerenciador de memória**: faz o gerenciamento da memória principal, alocando e desalocando espaço para os processos.

---
## Abstração de memória

#### Espaço de endereçamento
Para que múltiplos programas possam ser executados em uma CPU ao mesmo tempo, a abstração de espaço de endereçamento foi criada. O **espaço de endereçamento** é o conjunto de endereços que um processo pode usar para acessar a memória, independente dos espaços utilizados pelos outros processos.

Os **registradores de base** são utilizados para armazenar o endereço inicial do espaço de endereçamento de um processo. O **registrador de limite** é utilizado para armazenar o tamanho do espaço de endereçamento. Assim, quando um processo tenta acessar um endereço de memória, o SO verifica se o endereço está dentro do espaço de endereçamento do processo. Se não estiver, o SO gera uma exceção e o processo é terminado.

#### Troca de processos

- **Swapping**: quando um processo é inteiro trazido para a CPU, executado por um tempo e depois colocado de volta no disco. 
- **Memóra Virtual**: quando um processo é trazido para a CPU, mas apenas uma parte dele é carregada na memória. O restante do processo fica no disco e é trazido para a memória quando necessário.

#### Gerenciamento a memória livre
- **Mapas de bits**: cada bit representa um bloco de memória. Se o bit está 0, o bloco está livre. Se o bit está 1, o bloco está ocupado.
- **Listas encadeadas**: cada bloco de memória tem um ponteiro para o próximo bloco livre. O último bloco livre tem um ponteiro nulo.

---

## Memória Virtual

A ideia básica é que cada programa tem o seu espaço de endereçamento, mas nem todo o programa precisa estar na memória principal ao mesmo tempo, o que permite que programas maiores que a memória física sejam executados. 

O programa é dividido em **páginas** e cada página é carregada na memória quando necessário. 

#### Paginação

- **Endereços Virtuais**: endereços utilizados pelo programa, que são mapeados para endereços físicos na memória principal. Ou seja, o endereço gerado referencia uma posição na memória virtual, que é mapeada para uma posição na memória física.
- **Quadro de Página**: cada página do programa é mapeada para um quadro de página na memória física. O tamanho do quadro de página é o mesmo que o tamanho da página.
- **Tabela de Páginas**: estrutura de dados que mantém o mapeamento entre endereços virtuais e endereços físicos. Cada entrada na tabela de páginas contém o número do quadro de página correspondente à página virtual.
- **Page Fault**: ocorre quando um programa tenta acessar uma página que não está na memória principal. O SO então carrega a página do disco para a memória e atualiza a tabela de páginas.
- **Bit de Presença**: cada entrada na tabela de páginas contém um bit que indica se a página está presente na memória principal ou não. Se o bit estiver 0, ocorre um page fault quando a página é acessada.

#### Tabela de Páginas

A tabela de páginas é como se fosse uma função matemática, onde a entrada é o endereço virtual e a saída é o endereço físico correspondente. Cada processo tem a sua própria tabela de páginas, que é mantida pelo SO.

- **Bit sujo**: se uma página foi modificada na memória virtual, o bit sujo sinaliza que ela sofreu uma alteração. Quando ela for substituída, o SO precisa escrever a página de volta no disco para não perder as alterações.

#### Acelerando a paginação

- **Translation Lookaside Buffer (TLB)**: é uma memória cache que armazena as entradas mais recentes da tabela de páginas. Quando um endereço virtual é acessado, o TLB é consultado primeiro. Se a entrada estiver no TLB (hit), o endereço físico é obtido rapidamente. Se não estiver (miss), a tabela de páginas é consultada, e a entrada é carregada no TLB para acessos futuros.

## Algoritmos de Substituição de Páginas

#### Algoritmo Ótimo

