---
id: pm3-fpm-m04-s02-a01-papel-de-business-intelligence
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 2 - Como usar dados para tomar decisões
aula: 1
titulo: "Papel de Business Intelligence"
formato: video
duracao_min: 17
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/858
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Papel de Business Intelligence

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor(a):** Bernardo Srulzon   
**Contato:** [https://www.linkedin.com/in/bernardosrulzon/](https://www.linkedin.com/in/bernardosrulzon/)

 

**Download**

 

Material Didático: [Como_usar_dados_para_tomar_decisões.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.2_Como_usar_dados_para_tomar_decis_es.pdf)

 

Muito bem-vindos ao módulo de dados do curso da PM3. Meu nome é Bernardo, eu queria contar um pouquinho para vocês hoje sobre como é case do GetNinjas, como a gente faz lá para tomar as melhores decisões de produtos usando dados.

 

Então, vou começar falando um pouquinho sobre mim: Eu comecei a minha carreira na Monashees. O meu background é em engenharia. Então eu me formei em Engenharia de Produção pela Poli. Logo depois, fui para Monashees, trabalhei lá de 2012 a 2013, e logo depois acabei fazendo parte do time, o Edu, o CEO me convidou para fazer parte do time de Marketing no GetNinjas e a partir daí eu fui me desenvolvendo tanto na parte de dados como na parte de produto.

 

Como curiosidade, sou piloto de planador no tempo livre também. Para quem não conhece, planador é um avião que não tem motor basicamente, o que parece uma loucura, mas na verdade esse planador se mantém voando pelas térmicas, pelas correntes de ar que sobe e a gente consegue fazer voos de até 5 horas. Mas enfim, sobre curiosidade é isso.

 

Eu queria começar contando um pouquinho para vocês sobre o que é o GetNinjas, o que a gente faz e qual é a escala que a gente tem. Eu acho que aqui, não com o objetivo de fazer “jabá”, obviamente, apesar de que eu gostaria muito da conversão de vocês, mas aqui muito mais para dar uma ideia de qual tamanho que a gente está, qual escala que a gente está e colocar as coisas em contexto, porque a gente tomou as decisões que de fato a gente tomou ao longo desse tempo para não ficar um negócio, também totalmente fora de contexto e vocês não conseguirem aplicar exatamente esses conceitos nas empresas de vocês.

 

Então falando um pouquinho de overview do que a gente faz: Estamos com 450.000 profissionais cadastrados. A gente gera por ano R$ 300.000.000 em transações de clientes pagando para profissionais. A gente trabalha com mais de duzentos tipos de serviços, desde professor de inglês até assistência técnica, fotógrafo para casamento, enfim, qualquer tipo de serviço que você consiga pensar a gente faz.

 

Uma coisa importante de notar que a gente está espalhado pelo Brasil inteiro, então cada um desses pontinhos aqui é uma cidade que em que a gente teve um pedido nesses últimos doze meses. Então a gente tem uma escala nacional que é super abrangente, que tornam as coisas muito mais interessantes na parte de dados.

 

Então como funciona? A primeira etapa é você contar para a gente o que você precisa. Então o cliente vai dizer para a gente que tipo de serviço precisa, qual é a sua necessidade.

 

Nós vamos fazer o trabalho de indicar até três profissionais naquela região, ou seja, indicar os três melhores profissionais mais adequados, os que tem agenda, os que tem disponibilidade para fazer aquele tipo de serviço, e aí você como cliente tem a oportunidade de escolher o melhor profissional, o que melhor te atende em termos de avaliação, de preço, de forma de contato, enfim, o que você achar melhor você tem a disponibilidade de contratar.

 

Cada ponto que a gente vê nesse mapinha é um mini GetNinjas. Então quando eu mostrei aquele mapa ali no começo, estava simplificando demais as coisas. Na verdade, se a gente for pensar que a gente está em trezentas cidades diferentes e cem categorias diferentes, a gente está falando de 30.000 combinações de categorias de cidades pelas quais a gente tem que manter o balanço entre oferta e demanda, tem que manter uma liquidez que faz sentido e a gente tem que ter um produto que faz sentido, que pare de pé para cada uma dessas combinações.

 

Então não adianta ter o mesmo produto para um arquiteto em São Paulo e para um eletricista em Belém do Pará. Então é isso que torna realmente esse desafio de dados para a gente, imprescindível.

 

Se a gente fosse fazer tudo isso manualmente, a gente teria que ter um exército de 30.000 estagiários, um olhando cada combinação de categoria e cidade. A gente sabe que isso na prática é impossível. Isso não gera o melhor resultado. Então a gente teve que investir muito nessa infra de dados e poder tomar as melhores decisões localmente em cada uma dessas combinações.

 

Então nesse cenário qual o papel de um BI? O que a gente se propõe a fazer? Qual o nosso papel na empresa realmente? Eu queria começar com uma frase do Airbnb que eu gosto bastante. Na verdade, um parágrafo deles onde eles dizem que eles caracterizam dados como a voz dos usuários em escala.

 

Isso é muito legal porque ao longo dessa aula a gente vai falar muito de ferramentas, a gente vai falar muito de como fazer as coisas e vai entrar numa parte talvez um pouco mais técnica e isso acaba distanciando um pouco do mundo, do cliente, do profissional, das pessoas que de fato estão usando aquele produto.

 

Então eu gosto muito dessa frase do Airbnb, porque ele deixa claro que na verdade você está olhando esses dados e esses dados são a voz do usuário. São esses usuários em escala te contando o que eles preferem, como eles estão usando a plataforma, qual é o comportamento deles e o que eles esperam de você.

 

Então, um ponto que eles fazem aqui, que a gente deve somar esses dados quantitativos com os dados qualitativos de pesquisas, de entrevistas, enfim, qualquer outra fonte que você tiver para coletar esse feedback e tomar as melhores decisões unindo o melhor desses dois mundos.

 

Unindo a parte quantitativa que te dá uma escala muito legal e unindo a parte qualitativa que te dá uma perspectiva de quanto aquele problema é importante e quão prioritário ele é para você atacar.

 

Então aqui eu começo falando um pouquinho de Pirate Metrics que vocês já viram em alguma aula anterior, e aqui eu queria mostrar para vocês no GetNinjas o que que a gente está olhando mais estrategicamente em termos de métricas para cada uma dessas etapas do funil.

 

Então começando em aquisição, a gente quer entender tanto para cliente quanto para profissional, se a gente está conseguindo manter equilíbrio entre oferta e demanda que para a gente é a principal métrica, o principal KPI. Estou conseguindo ter liquidez suficiente em cada região, em cada categoria ali para que aquele marketplace pare de pé?

 

E também queria entender quais canais de marketing estão me gerando mais liquidez? Quais são mais eficientes? Quais estão gerando mais ROI? Quais eu devo investir mais? Aí eu consigo tomar decisões de alocação de budget de marketing também.

 

Na parte de ativação para clientes, eu queria entender se eu estou conseguindo indicar bons profissionais, ou seja, o cliente para a gente ele só vai ser ativado, ele só vai ter uma primeira boa experiência se eu conseguir encontrar um profissional bom, um profissional bem avaliado e que ele esteja disposto a contratar.

 

Do lado do profissional eu quero entender se esse cara está conseguindo fechar pelo menos um serviço no primeiro mês dele na plataforma, ou seja, se ele não está conseguindo fechar ele não vai ver retorno, não vai ver um ROI positivo ali e provavelmente vai “churnar”, ele vai sair do GetNinjas.

 

Na parte de retenção, acho que é mais simples para os dois lados. Então, para clientes, eu quero entender se eles estão voltando a oferecer serviços, eventualmente indicando amigos. E, para profissionais, se eles estão continuando a comprar leads, interagindo com os clientes e tentando fechar serviços cada vez mais.

 

Na parte de referência, queria entender se os clientes estão compartilhando experiência e trazendo novos clientes, se ele está fazendo aquela roda da viralidade realmente rodar.

 

E para profissionais a mesma coisa, será que eles estão indicando colegas depois de terem uma boa experiência? Falando: “Eu consegui ganhar dinheiro, consegui aumentar minha renda aqui. Vou acabar convidando alguns amigos para participar também”.

 

Na parte de receita para profissionais, a gente está falando que cobra só dos profissionais, a gente quer entender se o preço das leads está sendo justo e está trazendo retorno para o profissional. Então na verdade o que a gente tem de receita é uma fatia do que esses profissionais estão conseguindo gerar de negócios.

 

Não adianta eu cobrar um preço da lead muito alto, esse profissional não vê retorno, porque ele vai acabar saindo. E por outro lado, eu quero também extrair o máximo valor desses profissionais O quanto eu conseguir cobrar em uma lead, eu quero conseguir cobrar, desde que ele esteja vendo esse retorno positivo na plataforma.

 

Então eu fiz essa introdução para vocês entenderem quais são nossos objetivos, quais são as metas mais estratégicas que a gente foca e acho que isso vai dar um panorama legal para a gente falar no restante da aula.

 

Então está bom. Falando um pouquinho do papel de BI, acho que o papel tradicional de BI que acontece em boa parte das empresas é uma área em que vai receber uma requisição de dados. Então, eu preciso de uma análise para entender a conversão de tal página.

 

As pessoas vão coletar dados, elas vão gerar um relatório parecido com esse aqui que eu coloquei no slide e vai enviar para um tomador de decisão. Então a pessoa que pediu aquela análise, a área que solicitou aquela análise vai analisar todas as informações, vai entender o que está acontecendo com aquela métrica e vai tomar uma decisão no final.

 

Só que isso para o time de BI é muito preocupante, porque primeiro você não tem nenhum sentimento de dono, você não entendeu o contexto em que aquela análise surgiu, você não tem nenhum impacto no negócio. Não é você que vai tomar a decisão. Você se sente frustrado de só produzir número, só produzir relatório e não tem impacto realmente no produto final.

 

Você não tem autonomia e você consegue pensar fora da caixa de uma forma muito limitada. Se você não sabe qual o contexto, quem está gerando aquele dado, para que ele vai servir, fica muito mais difícil você de fato conseguir contribuir com alguma coisa mais bem pensada. Você vai virar só uma máquina que produz reports.

 

Então no GetNinjas a gente nunca usou essa abordagem de produzir relatórios. Como a gente contrata pessoas que são muito inteligentes, muito motivadas e que a gente acredita que podem ter um impacto bom no negócio, nós pensamos na melhor forma de empoderar essas pessoas para ajudar a tomar essas decisões.

 

O que me leva ao ponto de que data science só faz sentido... e eu entendo data science como data science BI, da mesma forma... só faz sentido quando esses dados te levam a alguma ação, ou seja, quando você consegue analisar esses dados e esses dados vão te levar a tomar alguma decisão mais inteligente de produto e fazer seu negócio ir para frente de uma forma melhor.

 

Então o que acontece hoje é que a gente tem os times de BI que partem de uma hipótese. Então, a pessoa de BI trabalha junto do time de produto na geração da hipótese. Então, nesse caso aqui, uma hipótese que surgiu em um dos times aqui, é que a gente deveria ajustar o pacote de créditos e num tamanho que dê a um profissional a probabilidade grande dele fechar pelo menos um serviço dentro daquele pacote.

 

Essa pessoa vai fazer a apuração e validação dessa hipótese. Ela vai, nesse caso aqui, gerar um modelo estatístico em que ela analisa a probabilidade de fechamento e decide se faz sentido ou não ter um pacote grande ou pequeno e essa pessoa também vai participar da parte de decisão.

 

Então o que que a gente vai fazer com isso? Que tipo de ação, que tipo de desenvolvimento a gente vai ter que ter? Que tipo de comunicação a gente vai ter que ter com o cliente final para a gente fazer essa análise ser levada a alguma mudança de produto?

 

Nesse caso aqui a conclusão que a gente chegou é que realmente daria para a gente modelar um pacote de forma que o profissional fechasse pelo menos um pedido naquela primeira experiência e assim aumentasse a retenção. Então, o time decidiu seguir em frente com essa implementação, que no final veio de uma hipótese baseada em dados.

 

Então, falando sobre o papel de data, fechando esse primeiro capítulo da nossa aula. Então o primeiro ponto é: Reflita um pouco sobre seus objetivos. Antes de qualquer coisa o que você quer para sua empresa e como você vai mostrar que chegou lá? Quais são os KPIs que realmente fazem a diferença para você?

 

O segundo ponto é que dados são a voz dos clientes em escala. Então isso é muito importante principalmente para você entender essa relação entre a parte quantitativa e a parte qualitativa, como se junta o melhor desses dois mundos para tomar melhores decisões de produto.

 

E o segundo ponto aqui é gerando ação. Como é que a gente foca o time em gerar menos reports e gerar mais insights? Como é que faço esses caras de fato contribuírem para produto e não só virarem máquinas de fazer análise e máquinas de SQL e máquina de Excel que no final vão enviar um relatório para um terceiro tomador de decisão ali e na prática eles participariam pouco.

 

Então o meu ponto aqui é que o time de dados devem ter um papel superativo em produto mesmo e quanto mais o time conseguir participar, quanto mais o time estiver por dentro das decisões que estão sendo tomadas ali, acho que melhores serão os resultados.

 

Falando um pouquinho da evolução do GetNinjas: A gente passou de 20.000 para cerca de 230.000 pedidos por mês. Então queria contar para vocês um pouquinho de como foi essa evolução também, não com a ideia de fazer “jabá”, mas muito mais mostrar em que estágio a gente estava lá e que estágio a gente está agora e como a gente foi evoluindo esse processo, até para vocês não ficarem também com aquela percepção de que: “Puta, eu preciso sair do dia zero com uma supermáquina, uma super infra de dados”, quando na verdade eu estou começando e tenho cem visitas “bootstrapping” num produto.

 

Então em 2014 quando a gente começou, a gente tinha duas pessoas, dois “nerdzinhos” trabalhando no time, e o nosso grande foco era o product marketing fit. A gente queria entender se o cliente estava propondo para o mercado em termos de produto faria sentido de fato e resolvia de fato uma dor deles.

 

Então o time estava muito focado em fazer o setup completo do Google Analytics, que é uma super ferramenta legal para quem está começando. A gente criou uma primeira versão do algoritmo de distribuição, já que o nosso core é conectar clientes com profissionais, como é que a gente faz um algoritmo que escolhe os melhores profissionais dado a um pedido.

 

A gente fazia muita análise focado em dados transacionais, então depois que a conversão já aconteceu eu consigo analisar de que categoria veio, de qual cidade veio, esse tipo de coisa. A gente ainda não tinha uma noção grande do que acontecia antes disso e por que as pessoas deixavam de converter.

 

Em 2015 a gente já dobrou o time para quatro pessoas e o nosso foco maior foi em ter uma visão mais profunda de como os clientes e como os profissionais estão interagindo com a plataforma. Então foi nesse momento que a gente começou a esbarrar um pouquinho nas limitações do Google Analytics, que era uma super ferramenta útil para gente no começo e acabou mostrando algumas limitações em termos de quanto a gente conseguiria tomar essas decisões de produtos usando só os dados deles.

 

Então a gente seguiu com uma nova ferramenta, o Snowplow, o qual eu vou comentar com vocês daqui a pouquinho, e a gente focou muito também em fazer treinamento de time e começou a dividir um pouco o trabalho entre times.

 

Então a gente tinha uma área funcional de BI ali e a gente percebeu que não dá para uma pessoa olhar o negócio inteiro, é um negócio muito complexo. Vamos começar a ter especialistas para cada uma das áreas porque as pessoas vão conseguir se especializar melhor em como esse dado é coletado e tratado.

 

Em 2016 a gente estava com sete pessoas e o nosso foco foi muito mais ter uma visão completa do usuário e democratizar o acesso aos dados. Então o que significa isso? A gente pegou nosso time de BI que estava em uma caixinha funcional e a gente “splitou” esse time em vários squads diferentes.

 

Eu gosto de brincar que a gente tinha um infiltrado em cada time de Produto e essa pessoa seria responsável por tomar essas decisões de dados e ajudar o time a ter uma visão mais quantitativa sobre os problemas dentro de cada time de Produto.

 

Então a gente implementou dashboards em real time para todos os times, a gente começou a brincar com algoritmos mais complexos de distribuição e marketing. Enfim, a gente queria realmente ter essa visão mais 360 do usuário.

 

Até que em 2017/2018, maximizar esses insights de produto e investir em modelos de data science. A gente já está com diversos modelos de data science em produção, que aprendem com os dados históricos coletados por esse time e a gente está fazendo análise mais profundas tendo essa visão 360 do usuário que servem até como briefing para a gente passar para os times de produto e falar: “OK, temos esse problema aqui e a gente ainda não sabe como resolver, mas os dados estão dizendo que esse problema aqui existe, esse tipo de comportamento existe”.

 

Então a gente usa isso como um pontapé inicial para o time começar a trabalhar e começar a passar pelo processo de ideação também.

 

Então os takeaways daqui é que para cada estágio você tem um objetivo diferente. Então como eu disse lá atrás, não faz sentido para você que está começando sua empresa agora, você ter uma super infra complexa de coleta de dados, de análise de dados, ter um time de data science super parrudos com PHD nos Estados Unidos.

 

O que faz sentido é você se adaptar ao seu estágio e você na prática conseguir responder as perguntas que você quer responder. Então tem muitas perguntas difíceis que eu sei que vocês querem responder agora. Qual é o mínimo, qual é a infra mínima que você tem que ter para de fato conseguir responder aquilo e gerar valor?

 

O segundo ponto é sair um pouco do escritório. Então os dados vão te responder o que está acontecendo, mas não o porquê está acontecendo. E é super importante você também perceber quando você bateu o limite dos dados, quando você já entendeu aquele comportamento quantitativo e está na hora de você sair e fazer algumas entrevistas, ligar para algum usuário e entender melhor quais são as dores e como você está conseguindo resolver isso.

 

Então a gente brinca que, às vezes, ficar só na planilha ali não está mais gerando valor e as pessoas do time tem a proatividade de puxar uma lista de telefones, puxar uma lista de nomes, ligar para as pessoas e começar a fazer survey a partir daí. Então, a gente fala que, às vezes, uma hora de introdução de clientes valem por 10 horas de análise quanti.
