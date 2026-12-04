---
id: pm3-fpm-m04-s04-a03-etapas-de-um-testes-ab-parte-2
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 4 - Testes A/B
aula: 3
titulo: "Etapas de um testes AB - Parte 2"
formato: video
duracao_min: 13
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/868
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Etapas de um testes AB - Parte 2

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutora(a):**  Camila de Oliveira   
**Contato:** [https://www.linkedin.com/in/cammylopes/](https://www.linkedin.com/in/cammylopes/)

 

**Download**

 

Material Didático: [Testes_A_B.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.4_Testes_A_B.pdf)

 

Boa! Agora você já sabe definir o seu objetivo, suas hipóteses e suas métricas. Vamos agora falar das suas variações.

 

Como você define variações? As variações serão o trabalho que você vai fazer com o seu time de design, que se relacionam à sua hipótese. Vamos supor aqui que você definiu a hipótese de: é possível aumentar em 30% o número de pessoas que clicam na landing page, se ela tiver uma estética mais agradável para o meu perfil de usuário.

 

Nesse caso, esse é o briefing que o time de design tem que trabalhar em cima. “Putz! O que é uma estética mais agradável para o meu perfil de usuário?”, então, isso pode dizer que eles façam alguma pesquisa com o usuário, que façam alguns benchmarks, tragam alguns insumos para trazer algumas variações de estética.

 

É isso que você vai incluir no seu teste, pensando que você quer aproveitar o trabalho que foi feito, mas também não adicionar muitas variáveis para que o seu teste não demore demais.

 

Nessa etapa, também é superimportante que você fale para o seu time de design: “Putz! Eu quero uma ou duas variações” e, eventualmente, eles podem falar “Putz! Eu tive essa ideia aqui, vale a pena eu testar duas” ou “Putz! Acho que só essa é o suficiente” e aí, vocês montam esses testes juntos.

 

A próxima etapa, depois que você já tiver feito todo o design do seu teste é você rodar ele. Como você roda um teste? Você vai utilizar de ferramentas que existem no mercado e, aqui, é o famoso não reinvente a roda.

 

Existem empresas que possuem as suas próprias ferramentas de teste AB, o Nubank é uma delas, mas tem muito a ver com as especificidades do negócio e da arquitetura do Nubank. Enquanto na grande maioria do mercado não vale a pena você construir a sua própria ferramenta.

 

Então, as quatro ferramentas mais famosas do mercado no Brasil, pelo menos, é o Google Optimeze, o Optimizely, o VWO e a RD Station. Desses, a RD Station é de uma empresa brasileira, em português, provavelmente é o que tem mais familiaridade, mas tanto o Google Optimeze, acho que também o Optimizely, também já tem traduções completas para o português que funcionam superbem.

 

Todas essas ferramentas são muito boas, eu não tenho nenhuma preferência clara para vocês, vai muito de qual é a escala do seu negócio, qual o preço que você está disposto a pagar e vem muito dessa contratação comercial aí que fizer sentido para você e para quantas pessoas vão usar esse produto na sua empresa.

 

Então, vamos falar aqui de dois conceitos superimportantes na sua escolha de base. O primeiro é o conceito de significância e estatística. O que é isso? É a probabilidade de que o resultado apresentado no seu teste AB possa ser aplicado para toda base, ela é medida como uma porcentagem.

 

Então, se eu tenho uma significância estatística de 95% quer dizer que há 95% de chance que a minha versão que ganhou no meu teste AB também performe da mesma forma, quando eu liberar para a base completa e tem 5% de chance de eu estar errado e que isso não seja verdade.

 

O segundo conceito é o de margem de erro, que determina a estimativa máxima de erro do resultado do seu teste. Então, por exemplo, se eu tenho um resultado que a minha conversão esteve em 45%, se eu tenho uma margem de erro de 5%, quer dizer que o meu resultado pode ter sido entre 40 e 50%.

 

Isso quer dizer que ele me disse o quanto ele pode estar errado, o quanto o algoritmo que eu estou usando para comparar as minhas variantes de teste AB, pode estar errado. Isso vem de metodologias estatísticas, então, isso sempre é verdade.

 

Uma boa prática então, para os seus testes AB é você ter uma relevância estatística boa e uma margem de erro baixa. Normalmente, para padrões de mercado, a gente usa 95% de relevância estatística.

 

Se você estiver num produto com uma base muito pequena, você pode abaixar para 90% e se você tiver um produto que tenha muitos clientes, provavelmente você vai querer aumentar um pouco a sua relevância para 98-99% e a sua margem de erro tem que ser a mais baixa possível também, mas você tem aí sempre fazer um trade off, porque quanto maior a sua relevância estatística e menor a sua margem de erro, você precisa de mais usuários para participarem do seu teste, o que quer dizer que você pode precisar de uma base maior ou de mais tempo para o seu teste. Então, é sempre um balanço entre incerteza e tempo.

 

E o último ponto em relação à sua base é como você escolhe a sua base para rodar um teste. A primeira coisa é: a sua base tem que ser o menos enviesada possível. Normalmente, se você pegar uma representatividade aleatória da sua base será suficiente, mas cuidado quando você for fazer essa seleção para, por exemplo, você não pegar cohorts que não sejam comparáveis.

 

Se eu for pegar na minha base aqui: “ah! Vou pegar os mil usuários aleatórios da minha base”, mas por um acaso você pega os mil usuários mais recentes, aí você corre o risco de na hora de segmentar a sua base, você estar comparando gente que está há muito tempo no seu produto com gente que está há pouco tempo no seu produto. Pode ser que isso inviese os resultados.

 

Outra coisa é garantir que o perfil de usuário seja comparável. Então, suponhamos que eu tenha o app do Uber e estou fazendo um tipo de teste no app. Se eu estou falando de um usuário que é motorista, e de um usuário que é consumidor final, eu não posso comparar um com o outro, eu tenho que garantir que estou sempre testando para o mesmo tipo de usuário.

 

De preferência, uma recomendação geral é testar grupos com tamanhos iguais, porque isso facilita com que você consiga analisar os resultados e que o tempo do seu teste seja menor e sempre tenha um grupo de controle, isso não é negociável.

 

Então, se você está fazendo um teste AB sem um grupo de controle, ele não é um teste AB e ele corre o risco de ter muito viés e qual é o risco que existe nesse caso? “Poxa! Mas eu já sei que a minha conversão é 30%. Se eu rodar um teste AB e rodar 32%, será que eu já não sei que aumentou a minha conversão?” Isso não é verdade, porque você tem um fenômeno que se chama variação no período de tempo.

 

Pode ser que no começo do mês as pessoas comprem mais, porque caiu o salário, elas já conseguiram pagar as suas contas e elas vão gastar nesse começo de mês e, no final de mês elas não vão. Então, os seus 30% podem ser que não se apliquem para aquele período em que você rodou o teste e você terá resultados errados se você não tiver esse grupo de controle. Por via de regra, sempre tenha o grupo de controle, porque ele garantirá que você remova os efeitos de sazonalidade.

 

E aqui, eu queria apresentar a vocês também algumas ferramentas. Uma delas é para determinar o tamanho de base e a segunda é para verificar se o teste já atingiu relevância estatística, já vou dar o exemplo de cada uma. Para mostrar esses exemplos de como determinar tamanho de base e verificar se o teste já atingiu relevância estatística, vou trazer um exemplo aqui para vocês.

 

Vamos supor que eu quero testar para o meu e-commerce um botão de comprar com um clique. Eu tenho aqui, como é hoje, que é a minha variação A, que seria o meu grupo controle em que eu tenho “adicionar ao carrinho um item” ou um botão de “comprar com um clique”. E eu quero testar uma variação B para ver se isso aumenta a minha conversão de seu trocar a ordem desses botões, se as pessoas usam mais comprar com um clique e se com isso, eu tenho um resultado melhor para o meu negócio.

 

Então, quais métricas eu vou escolher aqui, né? Na minha métrica de objetivo eu vou ter a conversão, a métrica auxiliar para entender o comportamento do usuário eu vou ter os cliques nos botões, para ver se isso é a causa do resultado que eu estou vendo e eu vou ter algumas métricas guardrails aqui. Por exemplo, eu quero acompanhar a taxa de cancelamento de pedido e o NPS, que é a minha métrica de satisfação com os meus usuários.

 

Então, para trazer um exemplo aqui, tem esse site que fala para gente qual é o tamanho de amostra que você precisa para rodar o seu teste. Primeiro, você vai trazer aqui a sua conversão que existe hoje, por exemplo, eu vou falar que eu tenho 20% de conversão na minha página ali de adicionar o item no carrinho. Eu quero detectar que teve pelo menos 5% de aumento nessa conversão, então, o meu critério de sucesso aqui pode ser 30% por exemplo, mas se for menos que cinco, eu acho que nem vale a pena mensurar, eu prefiro esperar que o teste chegue em pelo menos 5% para eu dizer se tive um sucesso ou tive uma falha.

 

E aqui embaixo, você vai configurar a sua relevância estatística, que vai ser pelo menos 90-95% e a sua margem de erro, que de preferência também vai ser no máximo 10% e idealmente 5 e aí, esse site te fala qual é o tamanho da amostra que você precisa. Aqui eu vou ter, por exemplo, 1.730 por variação e você vai fazer esse cálculo para quantas variações você tiver, então, se eu tiver quatro variações, vou ter que fazer 1.728 x 4.

 

Ao longo do seu teste, você também vai querer saber se ele já atingiu relevância estatística e quanto tempo você tem que rodar o seu teste. De maneira geral, rode o seu teste por uma semana para você não ter muita variação de dias da semana, porque as pessoas costumam ter pico de acesso no final de semana, elas têm algumas variações de comportamento aí que você quer contemplar, mas essa ferramenta te ajuda a dizer se o seu teste já atingiu relevância estatística.

 

Então, você vai colocar aqui, o número de acessos àquela página ou aonde você está testando o seu teste AB, o número de conversões e ele vai te dizer o quanto ele está certo que uma variável já ganhou. No exemplo, eu coloquei que eu tinha 1.700 acessos, na outra página eu tive 1.600, eu tive 139 pessoas convertendo num caso e 110 no outro, então, ele vai falar: “estou 93% certo de que as mudanças vão aumentar a sua taxa de conversão”.

 

Lembra que a gente tinha falado de ter pelo menos 95% de certeza? Então, ele fala que é questionável esse resultado e são estatisticamente significativos, a recomendação desse site é você segurar um pouco mais. Se o seu teste já está rodando há muito tempo, você pode falar: “Poxa! 93% está bom. Prefiro parar aqui, porque senão eu vou perder muito tempo para ter esse aprendizado”.

 

Então, vamos lá! Agora você já sabe rodar o seu teste, como você define o tamanho da sua base e como você sabe se o seu teste rodou o tempo suficiente.

 

Agora, vamos falar de resultados e como analisá-los. Temos o cenário 1 aqui, que é: tem uma variação A e uma variação B. Vamos supor que a sua variação A teve um aumento de conversão de 10% em relação ao que você estava esperando, você esperava que a sua conversão fosse 20, a sua variação é o seu grupo controle, aumentou em 10% que é aquele fator que falamos de sazonalidade. Você não viu alterações nos cliques, porque por algum motivo isso não se alterou, a taxa de cancelamento também não se alterou e o NPS também não.

 

E, você teve uma variação B, que teve um aumento de conversão de 20%, teve um aumento nos cliques de 10% e a taxa de cancelamento e NPS não se alteraram. Então, você testou uma variação B e vou deixar vocês tirarem a conclusão de qual que vocês acham que performou melhor nesse caso.

 

É isso mesmo, variação B. Então, vamos agora para um exemplo que não é tão óbvio.

 

Vamos pegar esse mesmo exemplo que eu estou testando a minha variação A, que é meu grupo controle x uma variação B. Vamos supor que na minha variação A, está a mesma coisa, sem alterações e só um pouquinho de aumento de conversão provavelmente por sazonalidade.

 

Só que na minha variação B, em que eu estou testando o meu botão de comprar com um clique com mais destaque, eu tive além do aumento de conversão de 20%, eu tive uma taxa de cancelamento aumentada em 18% e o meu NPS cai em 30%. Se isso acontece, você acha que é qual variável que deveria ganhar?

 

A variação A, né? Porque você está falando aqui de uma taxa de cancelamento aumentando em quase 20% e o seu NPS caindo em 30%. Mesmo que você tenha tido um aumento de conversão, não vai adiantar nada para o seu negócio se essa taxa de cancelamento está aumentando e o seu NPS está caindo. Por isso, é super importante você acompanhar não somente a sua métrica de objetivo, mas também as suas métricas de guardrails.
