---
id: pm3-fpm-m04-s01-a01-introducao-a-metricas
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 1 - Lidando com métricas de negócio e produto
aula: 1
titulo: "Introdução a métricas"
formato: video
duracao_min: 16
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/853
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Introdução a métricas

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Rodrigo Iannuzzi](https://www.linkedin.com/in/rodrigoiannuzzi/%20)

 

**Download**

 

Material Didático: [Lidando_com_Métricas_de_Negócio_e_Produto_-_Rodrigo_Iannuzzi.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.1_Lidando_com_m_tricas_de_neg_cio_e_produto_-_Rodrigo_Iannuzzi.pdf)

 

Seja bem-vindo ou bem-vinda a mais uma aula do curso de Product Management da PM3.

 

Hoje vamos falar sobre como lidar com métricas de negócio e Produto, mas antes de ir direto para a agenda da aula vou me apresentar para vocês.

 

Eu sou Rodrigo Iannuzzi, trabalho há mais de cinco anos com gerenciamento de Produtos em empresas como: Único, Nubank, Catho e Viva Real. Sou formado em engenharia de computação pelo IME no RJ e tenho MBA em Berkeley, e também atuo como investidor Anjo em algumas startups.

 

Falando aqui da agenda da nossa aula, vamos começar com uma introdução à métricas, depois vamos entrar no detalhe das principais métricas de Produto. Vamos falar depois de frameworks e, por último, de como aplicar essas métricas no seu dia a dia.

 

Começando aqui a Introdução à métricas, primeiramente é importante falar de que existem diferentes tipos de métricas e essa aqui é uma das formas de categorizá-las.

 

Existem métricas de negócio, que são relacionadas a situação financeira da empresa, como receita, lucro, churn... Essas são métricas muito olhadas por investidores e algumas pessoas chamam de métricas financeiras.

 

Uma outra categoria são as métricas de Produto, elas são muito relacionadas a como o usuário utiliza o produto. Isso inclui métricas de engajamento, como o MAU e métrica de satisfação. Falaremos dessas métricas em mais detalhes durante a aula.

 

Também existem as métricas de engenharia, que estão mais relacionadas ao correto funcionamento da solução, como o percentual de disponibilidade da solução e o tempo médio de resposta de uma solicitação. Então, são métricas mais técnicas, mas que são importantes serem acompanhadas por time para garantir um correto funcionamento do produto.

 

Nesse mapa aqui, eu trago algumas métricas categorizadas por engenharia, produto e negócio. Mas mais importante do que categorizar em uma das três colunas, é saber como essas métricas se relacionam e elas se conectam para o atendimento dos resultados do seu produto.

 

Uma métrica aqui desse grupo é um pouco diferente das demais, porque estou chamando ela de métrica de engajamento, mas que na verdade não é uma métrica específica, ela vai variar de acordo com o seu produto. Então, vamos entrar um pouquinho mais no detalhe do que são essas métricas de engajamento.

 

Métricas de engajamento, são importantes para todos os produtos. É o tipo de métrica que você como PM, certamente vai acompanhar no seu produto. Ela varia de acordo com a proposta de cada produto e com a solução que é oferecida.

 

Vou pegar aqui como exemplo, o produto de quatro empresas que eu trabalhei e quais eram as métricas de engajamento que usávamos.  
No Único People, que é um produto do portfólio da Único, um produto voltado para RH, para simplificar a relação entre colaboradores e a empresa em que ele trabalha. A gente olhava a quantidade de admissões sendo feitas pelo produto e quantidade de documentos assinados digitalmente, porque são duas das funcionalidades mais importantes para o RH: o processo de admissão e a assinatura de documentos por parte dos colaboradores. Isso era representado na métrica de engajamento.

 

Quando você olha para o Nubank, duas métricas de engajamento importantes são o percentual de clientes ativos que, no Nubank, significa que ele é ativo em um dos diferentes produtos do Nubank e, também, os chamados share of wallet, que é o percentual ou share das entradas na conta do cliente em relação a renda.

 

Então, se o cliente tem uma determinada renda, qual o percentual daquele dinheiro que está passando pelo Nubank. Então, mede o engajamento dele com a solução Nubank como parceiro financeiro dele.

 

Quando o seu produto é um marketplace e aí vão ter os exemplos da Catho e do Viva Real, é importante ter métricas de engajamento de cada um dos lados do marketplace.

 

No caso da Catho, que é um marketplace de vagas, você tem de um lado candidato e o outro lado contratante. A métrica por candidato era a quantidade de aplicações que um candidato faz para as vagas disponíveis na Catho e do contratante é a quantidade de resposta dos contratantes às aplicações recebidas.

 

No caso do Viva Real, que é um marketplace de imóvel, um dos lados do marketplace é o consumidor, a pessoa que está buscando o imóvel e o outro é o anunciante, quem está anunciando aquele imóvel na plataforma.

 

Uma métrica de engajamento do consumidor é a quantidade de contatos que ele faz para os imóveis e, como é uma relação de venda, é normal que todos os contatos fossem respondidos. A métrica de engajamento mais importante ali do anunciante não era a quantidade de respostas, mas o tempo de respostas aos contatos. Um anunciante engajado responde mais rapidamente aos contatos recebidos.

 

Eu acho que com esses exemplos, deu para você ver o quanto as métricas de engajamento são diferentes de produto para produto, mas ao mesmo tempo elas têm umas certas similaridades. Elas estão querendo medir o quanto o cliente está usando o seu produto.

 

Um conceito importante de discutirmos nessa introdução é o de Leading metrics vs Lagging metrics.

 

Leading metrics são métricas que antecipam o desempenho do produto, que vão impactar outras métricas nos períodos seguintes, enquanto lagging metrics são métricas que relatem o desempenho passado de um produto. Na prática as leading metrics são proxys para as lagging metrics. Vai ficar mais fácil de visualizar com os exemplos.

 

A métrica de engajamento que eu citei agora a pouco, são métricas clássicas leaging, porque elas preveem e são proxy para outras métricas no futuro.

 

Uma das situações é prevendo o churn. Antes de um cliente decidir cancelar um produto, normalmente ele diminui o nível de engajamento. Então, a métrica de engajamento acaba sendo um proxy para o churn futuro.

 

No caso de um produto que tenha trial, ou seja, um período em que o cliente utiliza produtos de forma gratuita, o nível de engajamento durante esse período de trial é um proxy para o nível de conversão que vai existir para esse produto para clientes pagantes.

 

Quando pensamos num contexto de aquisição de novos clientes, a quantidade de leads é um proxy para receita futura, porque aumentando a quantidade de leads hoje, isso vai gerar mais novos clientes no futuro que vai gerar uma receita maior.

 

Um outro conceito importante é o de métricas de vaidades, que são aquelas que não capturam um resultado significativo para o produto, ou seja, se essa métrica estiver performando bem, não quer dizer que o seu produto está performando bem. Ela pode acabar te enganando. Você achar que está bem sem realmente estar.

 

Alguns exemplos disso, comuns, de métricas de vaidade. Uma são os downloads de app comparado, por exemplo, como olhar a quantidade novos clientes. Se você pensar num produto como o iFood, por exemplo, ter um grande número de downloads de app, não significa que você vai ter uma grande quantidade de novos clientes. Eles estão correlacionados, mas se só gerar o download e esse cliente não fizer um pedido, eles não viraram esse novo cliente.

 

Então, olhar a métrica de downloads de app como principal, pode fazer com que você otimize pela métrica errada. Você deveria estar otimizando pela quantidade de novos clientes.

 

Em um outro contexto, quando pensamos em geração de conteúdo para futura geração de leads, se você olhar apenas o número de visualizações de um artigo, isso também vai ser uma métrica de vaidade, porque um artigo pode ser muito visualizado e não ter gerado nenhum lead para venda, quando o objetivo principal é a quantidade de leads que são gerados a partir do artigo.

 

Então, é muito importante que a sua métrica de sucesso sejam as métricas acionáveis e não uma métrica de vaidade, porque ela só compõe a sua métrica acionável.

 

Quando você pensa no seu produto, é importante você pensar quais são as métricas principais dele. E aí, tem duas formas de você organizar essas métricas principais: uma é você definir uma north star metric, que basicamente significa que você vai definir uma métrica única que capture o valor entregue pelos produtos aos clientes.

 

Quando pensamos aqui no exemplo do Airbnb, da quantidade de noites de estadia total, ou do Spotify, de tempo total de escuta, você pode considerar que todas as demais métricas acabam compondo essa. No caso do Airbnb, você pode imaginar que o número de novos anfitriões na plataforma, o número de novos hóspedes entrando, o nível de satisfação com uma estadia acaba compondo para que eu tenha mais noites de estadia através da plataforma do Airbnb. Isso é quando você consegue resumir em uma métrica única.

 

Uma outra forma é você usar um conjunto de métricas, que é a constelação de métricas. O próprio Airbnb mudou durante a sua jornada de olhar principalmente uma métrica só, para olhar três. No caso do Airbnb ele manteve essa métrica mais de quantidade de noites de estadia e adicionou dois novos pilares.

 

Um pilar de qualidades e como métrica principal eles definiram o NPS do hóspede. Isso mostra que eles estão considerando o hóspede como o lado do marketplace que é mais importante para o Airbnb e um pilar de eficiência, que eles definiram ticket de atendimento por reserva, que é muito eficiência interna da empresa. Diminuindo os tickets por reserva você vai conseguir atingir essa eficiência.

 

Aqui, quando comparamos north star metric com constelação de métricas, não existe certo e errado. É uma questão de escolha. No momento que você escolhe uma métrica única, fica mais simples. Toda empresa está trabalhando, todo mundo que trabalha com aquele produto está trabalhando pela mesma métrica, mas existe a chance de você esquecer um dos outros pilares, de você querer só maximizar as noites de estadia a qualquer custo em detrimento de qualidade e eficiência, como no caso do Airbnb.

 

Quando você coloca constelação de métricas você está dando importâncias similares aos diferentes pilares e, depende muito de qual é o estágio do seu produto, da sua estratégia para o produto naquele momento, se você quer escolher ter uma north star ou ter uma constelação.

 

Independente do framework de métricas, de como você vai definir, uma forma de representar métricas, é a árvore de métricas.

 

Então, que a partir de uma determinada métrica, você vai definir na árvore quais são as outras métricas que compõem aquela métrica e essa árvore pode ter muitas dimensões.

 

Pegando aqui o exemplo de uma empresa SaaS B2B, que vai ter uma receita ali recorrente de MRR, eu posso quebrar essa receita em quantidade de clientes e receita média por cliente e eu posso olhar a quantidade de clientes. Como é que eu chego na quantidade de clientes? Vai depender dos novos clientes que eu colocar e dos clientes que eu perder, que seria o churn.

 

O churn é influenciado pelo que? Pelo NPS e engajamento, e aí, você consegue pensar nos próximos e diz: Ah! Mas o que que impacta o NPS? E você vai quebrando a árvore em mais dimensões.

 

Algumas dessas relações serão uma fórmula direta. Quando você pensa: receita é diretamente a multiplicação de quantidade de cliente por receita média por cliente, mas em outras situações, não é uma relação direta ou pelo menos não existe uma fórmula pré-definida.

 

Sabemos que NPS em geral influencia o churn, mas o quanto ele influencia vai depender do seu contexto, é diferente de empresa para empresa. Pode ser diferente na sua própria empresa em diferentes momentos do tempo.

 

Essa fórmula não está pré-definida, você pode até fazer algumas análises para definir naquele momento. No caso do NPS influenciando o churn, você pode fazer uma avaliação que de acordo com determinada faixa de NPS, qual o nível de churn que os clientes que estão naquela faixa possuem para você saber o nível de relação entre os dois, mas isso pode mudar ao longo do tempo.

 

E, assim como eu quebrei a parte de quantidade de clientes, também dá para abrir a parte de receita média por cliente. É a outra parte da árvore.

 

Se estamos falando aqui no SaaS B2B em que se a prestação for baseada para o usuário, como o Slack por exemplo, as receitas médias por cliente vai depender da quantidade de média de usuários e do preço médio por usuários. E, a quantidade média de usuários vai depender de “N" fatores. Vai depender da facilidade de uso, da qualidade do conteúdo do suporte, da quantidade de processo do cliente que conseguem serem feitas por dentro da ferramenta ou se outra ferramenta é usada para outros tipos de processo, porque aí talvez não atinja toda a quantidade de usuários da empresa. E, você pode ir criando diferentes dimensões nessa árvore.

 

Vou trazer para vocês um exemplo de árvore de métricas. Quando eu trabalhei no Nubank, eu liderava produto para a plataforma de customer experience. Basicamente a gente olhava a jornada do cliente, a partir do momento que ele tem uma dúvida ou problema com o produto. Isso inclui a FAQ do aplicativo, o chat do aplicativo, as mensagens automáticas no chat do e-mail, que eram mandadas como resposta aos clientes. O produto que os atendentes utilizavam para responder aos clientes.

 

No nosso caso, tínhamos duas métricas principais. Na prática chamamos de constelação de métricas com dois pilares: um pilar de eficiência e um pilar de satisfação.

 

No pilar de eficiência a principal métrica era o custo de atendimento por clientes e no pilar de satisfação era o CSAT. Cada uma dessas métricas podem ser quebradas em outras.

 

Quando olhamos ali o custo de atendimento por cliente, ele depende da média de atendimentos por cliente, da quantidade de dúvidas e problemas que ele tem com o produto.

 

Ele também depende da média de atendimentos que é possível fazer em um slot e você pode considerar 01 hora de trabalho de um atendente e também o custo médio desse slot de atendimento. Tudo isso influenciava a eficiência.

 

Do lado da satisfação, medíamos também o CSAT em diferentes momentos. Você tinha o CSAT com a FAQ do aplicativo, que era o que a gente considerava o self-service e isso também tinha o CSAT do atendimento automático, com essas mensagens automáticas enviadas e o CSAT do atendimento humano. Isso tudo fazia composição do CSAT.

 

Cada uma dessas métricas podem ser divididas em outras métricas.

 

Aqui no caso da eficiência, dá para dividir a média de atendimento por cliente em outras métricas, assim como a média de atendimento por slot e essa árvore pode ficar muito maior assim como a outra que eu apresentei de exemplo. Na prática ela fica bem maior.

 

Com esse exemplo da árvore de métricas, terminamos aqui o primeiro tópico da aula.
