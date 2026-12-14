# Autoavaliação

**Nome:** Lucas da Rosa Benelli de Souza  
**Matrícula:** 202510410

## Nota

Minha nota de autoavaliação é **8,5/10,0**.

Considero que a nota deve refletir, com o mesmo peso, tanto o desenvolvimento dos trabalhos quanto a aprendizagem dos conteúdos da disciplina. Avalio positivamente meu desempenho nesses dois aspectos, porém, durante a entrevista, foram apresentadas possibilidades de melhorias nas implementações que eu não havia considerado. Além disso, reconheço que ainda tenho espaço para aprofundar alguns conceitos e melhorar a validação dos trabalhos desenvolvidos.

## Desenvolvimento dos trabalhos

Durante a disciplina, implementei e testei um mini sistema operacional utilizando o simulador Mancha. Os trabalhos atenderam às principais exigências dos enunciados e apresentaram os resultados esperados nos cenários testados.

### T2 — Gerenciamento de processos

No T2, foram implementados a criação e o término de processos, a troca de contexto, as chamadas de sistema, o bloqueio de E/S, a espera pelo término de processos e o escalonamento.

Também implementei e comparei o Round Robin preemptivo com um escalonador baseado em prioridade. A partir das métricas coletadas, como quantidade de preempções, tempo de retorno e tempo de resposta, foi possível observar as diferenças entre os algoritmos e compreender que uma política de escalonamento não é necessariamente melhor para todos os tipos de carga.

### T3 — Gerenciamento de memória

No T3, foram implementados espaços de endereçamento virtual individuais, tabelas de páginas, carregamento sob demanda, tratamento de faltas de página e substituição de páginas utilizando FIFO e LRU aproximado.

Os testes permitiram analisar o comportamento do sistema com diferentes quantidades de quadros de memória, identificando as limitações de cada configuração. No cenário testado, foi possível executar corretamente os processos utilizando um mínimo de quatro quadros.

Entretanto, reconheço que a configuração de carregamento inicial poderia ter sido validada de maneira mais completa.

## Aprendizagem dos conceitos

Ao longo da disciplina, desenvolvi meus conhecimentos sobre os seguintes conteúdos:

- **Gerência de processos:** estados dos processos, troca de contexto, interrupções, chamadas de sistema e algoritmos de escalonamento.
- **Comunicação entre processos e threads:** concorrência, condições de corrida, exclusão mútua, sincronização e bloqueio.
- **Gerência de memória:** proteção, relocação, memória virtual, paginação, faltas de página e algoritmos de substituição.
- **Sistemas de arquivos:** organização de arquivos e diretórios, metadados e armazenamento em blocos.
- **Gerência de E/S:** comunicação com dispositivos, controladores, interrupções e organização do software de E/S.
- **Deadlocks:** condições necessárias para sua ocorrência e estratégias de prevenção, evitação, detecção e recuperação.

A realização dos trabalhos contribuiu principalmente para relacionar os conteúdos teóricos com sua aplicação prática, facilitando a compreensão do funcionamento de um sistema operacional.

## Considerações finais

Considero que tive um bom aproveitamento da disciplina, tanto na aprendizagem dos conteúdos quanto no desenvolvimento dos trabalhos. A entrevista também foi importante para identificar melhorias que poderiam ter sido realizadas e que não havia percebido durante a implementação.

Avalio positivamente a condução da disciplina, principalmente pela combinação entre teoria e prática. Como sugestão de melhoria, acredito que mais exemplos intermediários de depuração e interpretação das métricas poderiam auxiliar no desenvolvimento e na validação dos trabalhos.