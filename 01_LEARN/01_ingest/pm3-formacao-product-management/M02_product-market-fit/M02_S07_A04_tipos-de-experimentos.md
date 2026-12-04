---
id: pm3-fpm-m02-s07-a04-tipos-de-experimentos
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 7 - Acelerando a mitigação de riscos com IA
aula: 4
titulo: "Tipos de Experimentos"
formato: video
duracao_min: 04
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/2909
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Tipos de Experimentos

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Adrianno Esnarriaga](https://www.linkedin.com/in/adrianno/)

> Material de download: [Acelerando\_a\_mitiga\_o\_de\_riscos\_com\_IA.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/bd3324c6-e090-4125-a0d1-347d412f7df4.pdf)

## Introduzindo tipos de experimentos e antecipando o case

Vamos introduzir rapidamente tipos de experimentos para, em seguida, apresentarmos o *case* (estudo de caso) adiante, no qual utilizamos Lovable e Pipefy para validar a necessidade do cliente — isto é, verificar se existe demanda por aquele produto.

Falando de tipos de experimentos, temos quatro tipos que usamos no dia a dia em produto.

- Mágico de Oz: o usuário acredita que está interagindo com um sistema automático, mas há um *back-office* (retaguarda operacional) humano por trás. Há um *case* (estudo de caso) muito conhecido da Zappos: a empresa fotografou sapatos de lojas locais e só comprava o item quando o cliente comprava. A ideia é manter um estoque de produtos e comprar o produto somente quando o cliente realmente o comprava conosco.
- Teste A/B: compararmos duas versões para identificar qual performa melhor. Um *case* (estudo de caso) marcante é o da campanha do Obama em 2008, na qual foram testadas imagens diferentes e diferentes *call to actions* (chamadas para ação), o que elevou as inscrições no site da campanha em 40%.
- Testes de *pricing* (precificação): o *case* (estudo de caso) clássico é o da Uber, cujos estudos demonstraram o impacto da precificação dinâmica em escala. Hoje, quando saímos de um *show* (apresentação) e o preço do Uber fica mais alto, é porque esse teste deu certo no passado.

Existe o conhecido *fake door* (porta falsa), também chamado em outras literaturas de *smoke test* (teste de fumaça), no qual colocamos um *call to action* (chamada para ação) em uma *landing page* (página de destino) para verificar se a solução faz sentido para o cliente. Podemos medir cliques e inserir um formulário para inscrição. Estamos introduzindo quatro tipos de experimentos porque o próximo *case* (estudo de caso) será um em que realizamos um *fake door* (porta falsa), e vamos mostrar na prática.

## Arquitetando um experimento eficaz

Avançando rapidamente: como arquitetamos um experimento eficaz? Se fôssemos desenhar isso como um *checklist* (lista de verificação), consideraríamos seis pontos:

1. Definir o objetivo do teste com uma pergunta clara e explicitar o risco que queremos mitigar. Exemplo: “Será que adicionar um assistente de IA aumenta o engajamento?”
2. Formular a hipótese, incluindo o resultado esperado, mensurável, e o critério de sucesso. Exemplo: “O assistente com IA elevará o engajamento em 20% em até X semanas ou X meses.”
3. Desenhar o experimento. Dependendo do que queremos validar, utilizamos um teste diferente. No exemplo de teste A/B, teremos um grupo de controle e um grupo exposto à solução, e vamos compará-los para avaliar qual apresentou melhor desempenho.
4. Coletar e analisar os dados, observando as métricas de sucesso. Se houver algum *analytics* (análise de dados), também o utilizamos.
5. Tirar conclusões: verificar se a hipótese foi confirmada ou refutada e quais insights surgiram. Esses aprendizados podem retroalimentar o teste e manter um ciclo de aprendizado contínuo.
6. Definir os próximos passos: deu certo? Precisamos ajustar a hipótese? O aprendizado já pode ser colocado em prática?
