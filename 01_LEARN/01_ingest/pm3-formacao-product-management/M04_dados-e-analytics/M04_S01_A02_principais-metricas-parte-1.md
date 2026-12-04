---
id: pm3-fpm-m04-s01-a02-principais-metricas-parte-1
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 1 - Lidando com métricas de negócio e produto
aula: 2
titulo: "Principais métricas - Parte 1"
formato: video
duracao_min: 19
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/854
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Principais métricas - Parte 1

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Rodrigo Iannuzzi](https://www.linkedin.com/in/rodrigoiannuzzi/%20)

 

**Download**

 

Material Didático: [Lidando_com_Métricas_de_Negócio_e_Produto_-_Rodrigo_Iannuzzi.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.1_Lidando_com_m_tricas_de_neg_cio_e_produto_-_Rodrigo_Iannuzzi.pdf)

 

Avançamos aqui para o segundo tópico que são as “Principais Métricas”.

 

Tem algumas métricas que são bem comuns e, provavelmente, você já trabalhou com algumas delas.

 

Falaremos do MMR e ARR, da margem bruta, do churn, do NPS, do CAC, do LTV e das diferentes métricas relacionadas com o usuário ativo MAU/WAU e DAU. Vou entrar em cada uma delas para explicar direitinho o que elas são e quais são os pontos de atenção relativos a elas.

 

Começando pelo MRR e ARR, são duas métricas de receita. Elas são muito usadas em empresas SaaS, como salesforce, resultados digitais ou marketplace com assinaturas, como o OLX e o Quinto Andar.

 

O MRR significa monthly recurring revenue, que em português seria “receita mensal recorrente". Ela é a parte recorrente da receita dentro da receita mensal. Se o produto tem uma receita mensal, qual é a parte dessa receita que é recorrente e vai se repetir nos meses seguintes.

 

O que não entra no MRR? Não entra no MRR receitas que são esporádicas. Por exemplo, se a sua empresa é um SaaS e cobra taxa de instalação ou taxa de setup, isso é uma receita esporádica, porque o cliente só vai pagar uma vez. Isso é receita, mas não é MRR.

 

Assim como algum tipo de utilização extra além da assinatura. Então, você tem pacotes, seu cliente tem um pacote definido e você cobra por alguma utilização adicional, essa utilização adicional não entra na parcela recorrente. Ela foi um extra neste mês e no mês que vem poderá não existir.

 

Esse é o conceito de MRR, e o ponto de atenção é que algumas empresas que, principalmente em notícias em PA, acabam divulgando às vezes, a receita total como sendo MRR. O ideal mesmo e correto, é considerar que o MRR é apenas a parte recorrente da sua receita.

 

Já o ARR, que seria o annual recurring revenue, que é a “receita anual recorrente”, que também considera somente a parte recorrente, assim como o MRR. É normalmente calculado, pegando o MRR do último mês e multiplicando por 12, ou seja, ele é uma anualização do MRR. Ele não é a soma dos últimos doze MRR.

 

Por que as empresas fazem isso e é usado dessa forma? Porque, principalmente, quando você está com um crescimento grande, o último mês multiplicado por 12 é muito maior do que a soma dos últimos doze meses.

 

Normalmente é bem OK usar esse último mês, porque como o MRR é a parte recorrente, ele normalmente não tem volatilidade alta, não tem altos e baixos desse MRR, grandes sazonalidades mês a mês. Então, você pega o último e multiplica por 12.

 

Caso o seu produto tenha ali um cenário de exceção, que ele tenha uma sazonalidade alta no MRR, é melhor pensar numa forma diferente, usar a média dos últimos meses e depois multiplicar por 12, mas não é o mais comum.

 

Outra métrica importante é a margem bruta, que seria a gross margin em inglês, talvez você já tenha visto com esse nome. Basicamente, é o percentual da receita depois que se desconta os custos diretos relacionados ao produto, que seria o gogs em inglês.

 

E o que são esses custos diretos? Quando se está falando de um produto digital e, normalmente, inclui todos os custos de infra da sua plataforma rodar, o custo da cloud, por exemplo, e o seu custo de atendimento de operações. Atendimento CX, pode ter CS no meio, sua área de operações.

 

Em alguns casos como no e-commerce, isso inclui também o custo do estoque sendo dividido, mas no SaaS esse custo do estoque não faz parte, porque você não tem um estoque no caso de um SaaS, então vem a assinatura do seu produto. O que não está incluído nessa margem bruta? Custo de marketing e vendas, custo de desenvolvimento de novas funcionalidades. Isso não entra na margem.

 

No caso de SaaS, como eu falei, que não existe o cenário do custo do estoque, as margens brutas em geral são altas. O mercado espera que a margem bruta de um SaaS seja de pelo menos 70%. Então, o custo de infra e o custo de atendimento e operações sejam no máximo 30% da receita.

 

Uma mensagem importante para você como um PM é: muitas vezes você recebe esse número de margem bruta calculada pelo seu financeiro. É muito importante você entender o que compõe essa margem bruta, quando você está numa empresa de SaaS que vai olhar bastante para esse indicador e saber quais são as suas alavancas de mexer.

 

Outra métrica muito importante é o churn. Quando falamos na taxa de churn, no churn rate, a ideia é que o churn mensure o quanto a base de clientes do início do período está deixando de ser cliente, quanto você está perdendo da sua base atual. O número mais comum de churn é relacionado a quantidade de clientes que eu vou falar daqui a pouco e, também pode ser relacionado com a receita.

 

No caso de a empresa ter o conceito de um cliente ativo, o churn vai considerar tanto cancelamento quanto inativações, não só cancelamentos. E, caso exista esse cenário de inativação, o churn vai ser “cancelamento + inativações - reativações”, caso alguém inativo tenha virado ativo.

 

A taxa de churn vai variar muito de acordo com a empresa e com o setor que ela está e tal, por exemplo, produtos B2C normalmente tem um churn maior do que B2B. Dentro do mundo B2B, é normal que pequenas empresas tenham um churn maior do que grandes empresas.

 

Grandes empresas têm um processo mais robusto e demorado para escolher um novo fornecedor, para decidir. São contratos, inclusive, maiores em valores financeiros, para definir um novo fornecedor. Isso também faz com que seja mais difícil que ela troque de fornecedor em algum momento. Então, os churns ficam menores.

 

Quem trabalha num mundo enterprise, que é esse mundo de grandes empresas, normalmente, verá que é muito mais difícil entrar num cliente, mas depois que você está no cliente, também é mais difícil você sair dele.

 

Essa é a taxa de churn baseada no cliente.

 

E, tem o revenue churn que é esse conceito de churn adotado em cima da receita, e não da quantidade de clientes. Você vê o percentual da sua receita que você perdeu de um período para outro, de um mês para um mês seguinte, por exemplo.

 

Uma outra variação dessa métrica de churn é o net revenue churn. Quando estamos falando de receita, o que são perdas de receita? É quando o cliente sai, deixa de ser seu cliente ou quando ele diminui um pacote e ele passa a pagar menos no mês seguinte.

 

Também tem o outro cenário, que um cliente antigo aumenta a quantidade de receita que ele está gerando para você, seja via um upsell ou um cross-sell. Então, o net revenue churn considera também os ganhos com o upsell e o cross-sell.

 

No caso do net revenue churn, você vai olhar o quanto você perdeu de receita. Você congela a base de clientes existentes num mês e você vai olhar no mês seguinte o quanto de receita você perdeu naqueles clientes, mas também o quanto você ganhou.

 

Nesse cenário, você pode chegar em uma situação em que o seu net revenue churn é negativo, o que é o melhor cenário possível. Quando você olha a receita da base de clientes do mês passado, ela aumenta no ciclo seguinte.

 

Imagina um cenário que você não perdeu nenhum cliente, mas alguns de seus clientes tiveram upsell e passaram para um plano que eles pagam mais para você, o seu net revenue churn será negativo.

 

Vamos pegar um exemplo aqui para falar um pouco dessas métricas.

 

Peguei alguns dados públicos do Hotjar. O Hotjar é uma empresa de capital fechado, mas eles divulgaram alguns dados em 2020 que eu peguei para usarmos como exemplo. Hotjar é aquela ferramenta de analytics que você talvez até já tenha usado em algum dos seus produtos.

 

Em 2020, a Hotjar tinha 21.000 clientes pagantes. Ele tem um modelo freemium, tem partes dos clientes que são free e outras partes dos clientes que pagam. Em 2020, tinham 21.000 clientes com um ARR de USD 25M de dólares e eles tiveram um revenue churn de 60% e um net revenue churn de 30%.

 

E a pergunta que eu coloquei aqui para a gente debater é: com esses números, se o ano seguinte mantiver os mesmos patamares de churn que tiveram no ano anterior, quanto o Hotjar vai precisar gerar de ARR novo, para atingir um ARR de 30.000.000?

 

Agora você pode pausar o vídeo um pouquinho e tentar achar a resposta para exercício e depois dar play novamente, porque eu vou explicar como chegamos nesse número.

 

E aí, conseguiu chegar na resposta? Mostrarei aqui para vocês como chegamos nesse número.

 

Vamos olhar aqui as informações que foram dadas. No início do período, o ARR é de USD 25M de dólares. Imaginando que o net revenue churn do próximo ano serão os mesmos 30% do ano anterior, isso significa que dos 25 milhões chegarão no final do ano que vem, USD 17.5 milhões naquela base de clientes, ou seja, 30% da receita daquela base de clientes, será perdida, já contando downgrades, upgrades, cross-sell, todos os cenários.

 

Se o Hotjar tem como meta chegar em USD 30M de dólares de ARR, os clientes novos vão precisar contribuir com USD 12.5M de dólares. Se somar naquele USD 17.5 milhões e, aí sim, atingir o patamar de USD 30 milhões.

 

Esse é um dado fictício que eu trouxe aqui, não sei qual era o objetivo do Hotjar para o ano seguinte, mas caso esse objetivo fosse de USD 30 milhões, a conta é de que você precisaria de USD 12.5 milhões de ARR vindo de novos clientes e é esse número que vai basear a meta das equipes de Growth Marketing do Hotjar.

 

Agora que aplicamos essas métricas num exemplo, vamos continuar para novas métricas dentro das principais que estamos olhando.

 

O NPS, métrica muito importante, super comum entre diferentes produtos, mede o nível de lealdade da sua base de clientes. Algumas pessoas os irão citar como indicadores de satisfação, eu mesmo cito em alguns momentos, mas se você olhar a exata definição é para medir a lealdade da base de clientes.

 

NPS significa net promoter score. Para ele ser calculado, é feita uma pergunta para a sua base de clientes, que é de zero a dez o quanto você recomendaria o produto para outra empresa.

 

De acordo com o número que é respondido pelo cliente, ele é categorizado em detrator, se ele responder de zero a seis. Neutro se ele responder de sete ou oito, ou promotor se ele responder nove ou dez. Baseado no percentual de detratores, de neutros e de promotores, é calculado o NPS score, que é o percentual de promotores menos o percentual de detratores.

 

E esse indicador vai variar de menos cem a mais cem, que seriam os dois cenários extremos. Se todos fossem detratores, seria -100 e se todos forem promotores seria +100. Vai ficar dentro desse intervalo.

 

Tem algumas boas práticas importantes para essa mensuração do NPS. Uma é capturar a resposta através de um canal sem interação humana, um e-mail dentro do próprio produto. Porque se essa captura for feita via um contato telefônico ou presencial, você vai incorporar um viés nesse indicador.

 

Normalmente, as pessoas ficam com vergonha de dar uma nota baixa, com um score baixo quando tem alguém falando com ela. É muito mais fácil dar uma nota ruim num e-mail do que em um contato telefônico. Você vai dar um viés que talvez você vai ficar com um NPS mais positivo do que deveria ser.

 

Caso você aproveite esse momento da pesquisa para fazer várias perguntas além da pergunta do NPS, a pergunta do NPS precisa ser a primeira. A primeira pergunta da sua pesquisa precisa ser se ele recomendaria o produto para outra empresa. Por quê? À medida que você faz outras perguntas, você também está induzindo o cliente a pensar naquele assunto que você está perguntando que, não necessariamente, é o principal ponto sobre o produto que está na cabeça dele. Por isso, é importante que seja logo a primeira pergunta da pesquisa.

 

Outro ponto importante é escolher o momento neutro para coletar o NPS. O que é esse momento neutro? É o momento que não seja após uma etapa específica da jornada do cliente.

 

A forma mais comum, a primeira que eu gosto de fazer é sortear um percentual da base a cada mês e mandar o NPS para o cliente. Se você tem uma base de cliente menor ou num cenário B2B, que acaba a base do cliente sendo menor, mede a base inteira a cada três ou seis meses, independente da jornada que aquele cliente está.

 

O que não deveríamos fazer? É mandar um NPS sempre depois que o cliente termina um onboarding. Nesse caso você não está medindo o NPS da sua base, está medindo o NPS dos clientes que terminaram o onboarding agora e não o NPS geral.

 

No contexto B2B também é importante pensar em quem responderá a pesquisa em nome do cliente. Em B2B, você normalmente tem diferentes personas ali, você tem o usuário, quem tomou a decisão de compra, quem gerencia o time de usuários que não necessariamente é a mesma pessoa que tomou a decisão de compra.

 

O que é mais comum é que pesquisa seja realizada junto a quem seriam os decisores ou pontos focais do cliente, que é quem toma a decisão de comprar, cancelar o produto, fazer um upgrade ou um downgrade. Mapear quem é esse decisor ou quem são esses decisores, porque podem ser mais de um dentro de um cliente e, fazer a pesquisa com eles.

 

Quando falamos da aplicação em uma pesquisa NPS, existem alguns erros comuns. Vou citar três aqui, que eu já vi acontecendo. Um é explicar a metodologia ao cliente, colocar na pesquisa ou falar por telefone, porque na verdade o que é bom é uma nota nove ou dez, então você está de uma certa forma induzindo o cliente a responder. O cliente não é para saber a escala, óbvio que alguns vão acabar sabendo o que é um promotor e um detrator, porque eles usam o NPS no dia a dia deles também, mas você não deveria explicar a metodologia para o cliente, deixa ele responder a pesquisa da forma que ele achar melhor.

 

Um outro ponto também para contexto de B2B, é não dar prioridade para um cliente versus o outro. Às vezes, acontece de: Ah! Eu já tenho uma proximidade com esses clientes, esses são os mais engajados.

 

O CSN, por exemplo, vai tentar obter a resposta desses clientes que já são os mais engajados, porque ele imagina que ele vai dar um rating melhor. Qualquer tipo de engajamento que você faz com o cliente, você deveria fazer com todos para que a sua resposta seja baseada realmente nesse universo de cliente em geral e não só nos clientes mais engajados.

 

Da mesma forma, o terceiro erro é não representar todo o seu universo de clientes na pesquisa. Às vezes, você tem alguns segmentos de clientes e fala: “Ah! Esse segmento aqui não é tão foco. Então, eu não vou mandar NPS para eles”.

 

O ideal é você mandar um NPS para sua base inteira e depois você segmentar na hora de fazer suas análises. Vai falar: Beleza! Esse segmento que é o mais importante para mim, está com o NPS bom, e esse segmento que não é tão target para mim está com o NPS pior. Se você não medir aquele segmento, vai também criar um viés dentro da sua nota de NPS geral, inclusive se você for comparar com concorrentes e com a sua categoria.

 

Uma dúvida que é bem comum é baseada nisso. Beleza, fiz a pesquisa, cheguei num determinado NPS e o que é um bom NPS? A resposta mais comum é: depende. Vai depender muito do segmento de atuação que você está, do seu produto. O ideal ali é comparar com outros produtos desse mesmo segmento, só que essa informação nem sempre é fácil de obter. Nem sempre as outras empresas irão divulgar o seu NPS, nem você vai ter essa informação.

 

De uma forma geral, dá para você usar essa escala aqui: entre 70 e 100 é um NPS excelente; de 30 a 70 é ótimo; de 0 a 30 é bom e abaixo de 0 precisa melhorar, está ruim e negativo. Você tem mais detratores do que promotores. E você vai se basear caso você não tenha nenhuma referência do seu segmento de atuação.

 

Uma outra análise que é legal de fazer é o seu próprio NPS ao longo do tempo. Como que o seu NPS desse trimestre, desse semestre está se comparando com o NPS do ciclo anterior, se você está melhorando ou piorando em termos de NPS dos seus clientes.
