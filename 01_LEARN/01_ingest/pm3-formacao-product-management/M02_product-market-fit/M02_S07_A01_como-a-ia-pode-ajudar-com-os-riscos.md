---
id: pm3-fpm-m02-s07-a01-como-a-ia-pode-ajudar-com-os-riscos
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 7 - Acelerando a mitigação de riscos com IA
aula: 1
titulo: "Como a IA pode ajudar com os riscos"
formato: video
duracao_min: 12
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/2906
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Como a IA pode ajudar com os riscos

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Adrianno Esnarriaga](https://www.linkedin.com/in/adrianno/)

> Material de download: [Acelerando\_a\_mitiga\_o\_de\_riscos\_com\_IA.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/bd3324c6-e090-4125-a0d1-347d412f7df4.pdf)

## Dando as boas-vindas e apresentando o instrutor

Boas-vindas à aula Acelerando a Mitigação de Riscos com IA.

Meu nome é Adriano Znariaga, eu sou *Staff Product Manager* (Gerente de Produto Staff), hoje trabalhando com produtos de IA, mais focado em agentes de IA. Passei por algumas grandes empresas e startups e hoje eu sou instrutor da PM3, então vocês vão me ver em outros cursos, provavelmente.

Para esta aula, nós dividimos o conteúdo em cinco partes. Na primeira parte, vamos tratar de como a IA pode ajudar você a lidar com os riscos inerentes a todo produto digital. Na parte dois, vamos falar rapidamente sobre os riscos que a IA traz para nossos produtos. Na parte três, vamos mostrar um *case* (caso) de uma *feature* (funcionalidade) chamada *Deep Research* (Pesquisa Profunda), presente em diversos modelos, e apresentaremos um caso prático. Em seguida, no tópico quatro, vamos abordar tipos de experimentos, o que nos prepara para o tópico cinco, em que apresentamos mais um *case* (caso) que usamos logo no *lo-fi* (baixa fidelidade) para mitigar um dos riscos de produto.

## Introduzindo os quatro grandes riscos de produto

Vamos começar pelo tópico um: como a IA pode nos ajudar a lidar com os riscos inerentes a todo produto? Queremos dar um passo atrás e falar sobre os quatro grandes riscos de produto, um *framework* (estrutura) criado pelo Marty Cagan — provavelmente você já ouviu falar; caso contrário, faremos uma recapitulação muito rápida aqui.

Os quatro riscos são: risco do problema, risco da solução, risco de viabilidade técnica e risco de viabilidade do negócio. Quando olhamos para o risco do problema, pensamos: as pessoas clientes vão comprar ou usar o produto que estamos criando? Estamos resolvendo um problema relevante? O segundo risco é o risco da solução: os usuários conseguem descobrir como usar e extrair valor do produto? E não apenas descobrir como usar, mas também se a jornada que estamos oferecendo faz sentido — vamos agregar valor nessa jornada? O terceiro risco é o risco de viabilidade técnica: temos hoje tecnologia suficiente e conhecimento técnico para construir esse produto? E o quarto risco, de negócio: a solução funciona para o negócio? Conseguimos ganhar dinheiro, obter retorno sobre o investimento, lançar esse produto e fazer sentido para a empresa como negócio?

Nos próximos tópicos, vamos detalhar cada risco, oferecendo sugestões de ferramentas e *frameworks* (estruturas) que podemos usar com IA para nos apoiar como PMs.

## Explorando o risco do problema com IA

Agora, tratando do primeiro risco — o risco do problema —, em cada um destes próximos tópicos vamos indicar como os PMs costumam trabalhar hoje e como a IA pode ajudar, sempre lembrando que a IA não veio para substituir nós, e sim para nos alavancar.

Como mitigamos hoje o risco do problema? Realizamos entrevistas, pesquisas com usuários, analisamos dados quantitativos e fazemos pesquisas documentais — a conhecida *Desk Research* (pesquisa documental).

Trazemos três pontos de como a IA pode ajudar hoje a explorar o risco do problema.

- Primeiro: podemos usar o básico — *ChatGPT*, *Claude* e *Gemini* —, escolhendo o modelo que fizer mais sentido. Podemos utilizá-los para sintetizar dezenas de entrevistas em temas comuns ou para pesquisar grandes volumes de dados. Informações que demoraríamos, por exemplo, um mês para compilar, hoje conseguimos organizar em 15 minutos usando *Deep Research* (Pesquisa Profunda), que é o *case* (caso) que vamos mostrar adiante.
- Segundo: usar o *Perplexity*, uma ferramenta de busca robusta, para mapear concorrência e obter *benchmarks* (referências) rápidos. Antes, precisávamos entrar no Google, abrir várias abas no navegador e ler tudo; agora, podemos enviar um *prompt* (instrução), reunir as informações já sintetizadas e, a partir disso, tomar o próximo passo: validar se o problema faz sentido, entender o que observar na concorrência etc.
- Terceiro: o que chamamos de *Vibe Coding* (codificação por percepção), utilizando ferramentas assistidas por IA para lançar *landing pages* (páginas de destino) falsas com o Lovable — ou similares, como Bolt, V0 e Replit. Trazemos o Lovable como exemplo, mas use a ferramenta que fizer mais sentido para você. Isso nos ajuda a testar interesse antes de construir o produto. Em vez de investir várias sprints de desenvolvimento, conseguimos fazer um teste muito rápido — conectando com os próximos tópicos, esse será um dos casos que veremos.

Já adiantando, vamos fazer um *case* (caso) de *Deep Research* (Pesquisa Profunda), usando diferentes modelos para extrair o máximo de informação da internet, analisar e dar o próximo passo. E, no final da aula, vamos gerar uma *landing page* (página de destino): mostraremos um *case* (caso) em que criamos uma página para medir o interesse do público antes de começar a construir o produto.

## Validando soluções com IA

## Risco de solução

Como nós, gerentes de produto (PMs), fazemos hoje sem IA? Para validar uma solução, construímos protótipos de baixa ou média fidelidade, realizamos testes e podemos montar fluxos no Figma para mostrar a todos os usuários. Como a IA pode nos ajudar nesse processo?

Elencamos três sugestões:

1. Criar protótipos funcionais em minutos utilizando, como mencionado anteriormente, o Lovable, o v0 ou similares; ou, caso haja conhecimento técnico, o Cursor, se for mais prático para construir protótipos funcionais. Temos observado muitas empresas liberando acesso a ferramentas como Lovable, v0 e Cursor para os próprios funcionários, incentivando a exploração e a construção desses protótipos até em reuniões internas, ou mesmo para apresentar ao cliente e coletar feedback para aprendizado.
2. Usar ferramentas de *no-code* (sem código) para simular automações antes de investirmos tempo de engenharia na construção da solução. Em vez de alocar tempo de sprint do time de engenharia para criar algo apenas para demonstrar, podemos orquestrar todo o *back-end* (camada de servidor) com ferramentas de *no-code* por trás. Assim, apresentamos ao cliente não só um protótipo de tela, mas uma tela que já executa uma ação capaz de cumprir a entrega de valor.
3. Realizar validação com o “Mágico de Oz”. Explicaremos no slide adiante o que é o “Mágico de Oz”, caso não saiba. Em essência, tratamos de dar ao usuário a impressão de que há um *back-end* operando para entregar a proposta de valor (a funcionalidade), quando, na prática — como fazíamos antigamente — poderia ser um gerente de produto gerindo tudo em Excel. A sugestão aqui é usar um agente de IA com ferramentas como n8n, Make e Activepieces (ou outra ferramenta com a qual haja mais familiaridade) para, entre aspas, “passar a impressão” de que algo está sendo feito de forma automática, quando, na verdade, quem está executando é um agente de IA.

## Avaliando a viabilidade técnica com IA

## Terceiro risco: viabilidade técnica

Este é o risco de conseguirmos construir o produto, a funcionalidade ou a experiência. Como fazemos hoje? Utilizamos wireframes, testes, discutimos com o time de engenharia e, às vezes, o time precisa realizar um spike técnico para investigar a possibilidade e estimar o tempo necessário para desenvolver a funcionalidade.

Como a IA pode nos ajudar?

1. Usar ferramentas como Figma, Make e Galileo AI para gerar variações de *UI* (interface do usuário) e *UX* (experiência do usuário). Isso é interessante porque conseguimos envolver usuários ou o próprio time para convergir à solução, avaliar sua viabilidade e observar a experiência desde cedo.
2. Simular fluxos com ferramentas como Lovable e Bolt e rodar testes com usuários. Assim, avaliamos a viabilidade técnica da solução juntamente com o cliente — trazemos o cliente para a mesa para nos ajudar a pensar.
3. Usar ferramentas como Cursor, Claude, Code e Lovable para gerar *MVPs* (produto mínimo viável) técnicos em horas. Não olhamos apenas a parte de código; observamos também a experiência.

## Examinando a viabilidade de negócio com IA

## Quarto risco: negócio

Aqui avaliamos se a solução faz sentido e “para de pé”. Não adianta lançarmos um produto sem sustentação de modelo de negócio. Como fazemos hoje? Utilizamos uma planilha de viabilidade (muitas vezes no Excel), tentamos incluir todos os custos, estimamos o *pricing* (precificação) do produto, fazemos estimativas e discutimos intensamente com os interessados (*stakeholders*).

Como a IA pode nos ajudar?

1. Um dos custos mais difíceis de estimar é o de escalabilidade. Imagine lançar um produto de IA que utiliza um modelo cujo custo, a cada chamada, é cobrado por *token* (token). Ao longo do tempo, qual será o tamanho desse custo? Como ele crescerá? Podemos simular escalabilidade com protótipos: simulamos um agente cumprindo a jornada que o cliente realizaria e analisamos cenários com mil, dez mil ou cem mil usuários para verificar se o custo segue viável.
2. Usar a IA para estimar custos de *API* (interface de programação de aplicações), de *Storage* (armazenamento) — que aumenta conforme mais fluxos e mais clientes utilizam a solução —, de *Infra* (infraestrutura), entre outros. Podemos reaproveitar a mesma planilha de viabilidade que usávamos anteriormente (antes modelada no Excel), mas agora propondo um fluxo conversacional com a IA, incorporando custos fixos que, ao longo do tempo, tornam-se variáveis. Dependendo do uso, o custo pode cair; portanto, é valioso construir todo esse modelo financeiro em conjunto com a IA.

Estamos trazendo alguns casos e sugestões para refletirmos sobre como a IA nos ajuda hoje. A IA não substitui o que fazemos; ela potencializa. Devemos nos alavancar com essa tecnologia sem cair na tentação de depender apenas dela, a ponto de, no final, ser a IA quem realiza nosso trabalho.
