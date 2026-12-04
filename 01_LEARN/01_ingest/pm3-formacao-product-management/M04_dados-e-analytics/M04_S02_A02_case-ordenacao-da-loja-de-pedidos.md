---
id: pm3-fpm-m04-s02-a02-case-ordenacao-da-loja-de-pedidos
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 2 - Como usar dados para tomar decisões
aula: 2
titulo: "Case: ordenação da loja de pedidos"
formato: video
duracao_min: 13
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/860
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case: ordenação da loja de pedidos

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor(a):** Bernardo Srulzon   
**Contato:** [https://www.linkedin.com/in/bernardosrulzon/](https://www.linkedin.com/in/bernardosrulzon/)

 

**Download**

 

Material Didático: [Como_usar_dados_para_tomar_decisões.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.2_Como_usar_dados_para_tomar_decis_es.pdf)

 

Queria comentar um pouquinho com vocês de um case. É um case muito interessante que a gente passou ao longo deste ano. Que é um case de ordenação de loja de pedidos.

 

Então, antes de eu entrar nos detalhes desse case eu queria mostrar para vocês como funciona o GetNinjas mais a fundo, para vocês terem um entendimento melhor de como a plataforma funciona e porquê que a gente tomou as decisões que a gente tomou.

 

Então, para clientes você vai ter basicamente dois steps. No primeiro você vai contar para gente o que você precisa, então, que tipo de serviço você está precisando? Quais são os detalhes? E o segundo você vai contar para gente como a gente pode te encontrar. Então, seu CEP, telefone, nome e e-mail, suas informações pessoais. E a partir disso, pronto.

 

A partir do momento que você submete esse formulário, a gente vai encaminhar esse pedido para os profissionais. Então eles vão ver no aplicativo. Para profissionais a gente está 100% baseado em aplicativo, a gente não tem uma versão web mais.

 

Eles vão ver uma lista de serviços solicitados. Então, o seu, vai ser um desses “cardzinhos”, onde eles vão poder ver as informações do pedido e na verdade as informações do cliente vão estar sanitizadas. Então ao invés de colocar o e-mail fica um monte de asteriscos ali, e para telefone a mesma coisa.

 

Então, para os profissionais funciona no modelo como se fosse um pré-pago de celular. Ele vai carregar a conta dele com R$ 150 que dá 1.000 créditos virtuais, 1.000 moedas Ninjas e ele vai usar essas moedas para desbloquear leads. Então, a gente está no modelo que a gente chama de paper lead onde o profissional está comprando contato do cliente e não a gente cobrando uma comissão para o serviço fechado.

 

Então, para cada serviço que ele aceitar, ele vai pagar essas moedas, ele vai gerar a nossa receita e ele vai ter a oportunidade de negociar com esse cliente por fora da plataforma.

 

Dado esse cenário, o nosso desafio aqui era qual a melhor forma de ordenar essa loja de pedidos? Se o profissional tem a habilidade de acessar cada um desses pedidos e aceitar ou não, é a nossa tarefa como marketplace colocar na ordem certa, ou colocar na ordem de prioridade para aquele profissional. Se eu conseguir entender quais pedidos agradam mais um tipo específico de profissional, mais eu consigo aumentar minha receita.

 

Falando um pouquinho de contexto e objetivos, então em uma análise anterior o time descobriu que 50% dos pedidos que a gente tem hoje, da receita que a gente tem hoje é gerada via loja e metade gerada via push notification. Então, para cada pedido que o profissional recebe na loja, a gente vai enviar um push.

 

Então quando a gente fez essa análise, a gente percebeu: “Ok, a loja realmente é um canal bom de compra de leads e mexer na ordenação pode ter um impacto relevante para o produto”.

 

Nosso objetivo com isso tudo é maximizar o valor do serviço fechado, o que a gente chama de GMV ou de PIB da plataforma. O dinheiro que sai da mão do cliente vai para o profissional. Então, não adianta eu forçar uma venda de um pedido ruim, que não fecha, porque esse profissional não vai ver valor e não voltar. Ele vai “churnar” da plataforma depois. Então, como é que eu maximizo esse PIB?

 

E a gente levantou algumas hipóteses. Então, Antes de mais nada, a gente queria entender um pouquinho do comportamento de visualização de pedidos na loja. Como é que funciona isso? A gente quer entender até onde o profissional navega? Se ele “scrolla” até o final ou não.

 

A gente também queria entender quais fatores a gente deveria usar para ordenar essa loja. O que que faz um profissional se interessar mais por um pedido ou não? Então, é distância? É competição? Ele consegue ver com quantos profissionais ele já está competindo, já que a gente permite que até três profissionais comprem o mesmo pedido. Então, a gente gera essa competição saudável entre eles.

 

E a gente também tinha a hipótese aqui de que a urgência de serviço fosse um fator importante na escolha. Então, se é um serviço para amanhã, ele pode ser muito mais quente do que um serviço que é para daqui três meses.

 

Então, é a partir desse contexto que a gente começou a pensar nos trackings. O que a gente queria de fato medir naquele comportamento e que tipo de informação a gente queria ter.

 

Então, o tracking que a gente implementou aqui, e aí é uma visão mais técnica de como as coisas funcionam, na verdade, ele tem essa cara aqui. Então, ele tem uma cara de... eu preciso passar para ele um nome de evento.

 

Então, nesse caso o evento é uma visualização de oferta e os dados referentes a esse evento são vários. Eu tenho desde o time stamping, quando um profissional fez aquela visualização. Eu tenho o ID do cliente, o ID do profissional, tenho a distância.

 

Eu tenho o status daquela offer. Se é uma offer que está disponível, ou se já foi comprada por três e já saiu, saiu do estoque. Eu tenho a posição daquela offer na loja. Então, está numa terceira posição e tenho o total de posições disponíveis. Então, nesse caso aqui era a terceira offer, terceiro pedido dentro de 53 possíveis.

 

E o número de competição. Então, quando o profissional clicou ali para visualizar aquele pedido, quantos profissionais já tinham comprado? Com quantos mais ele está competindo?

 

E a partir desse tracking que a gente vai conseguir fazer essas análises e tentar responder algumas das hipóteses antes de querer mexer na ordenação, antes de tentar encontrar esses fatores por ordenação.

 

E o que a gente descobriu analisando esses dados foram algumas coisas interessantes. Primeiro: 55% das visualizações de offers estão nos primeiros 10% da loja, ou seja, estão naquele primeiro ou segundo scroll. Se o profissional não acha um pedido interessante no primeiro ou no segundo scroll, é muito provável que ele não compre mais o pedido, que ele não se interesse mais em ficar pesquisando. O que reforça ainda mais o fato de que ordenação é um problema importante.

 

Então, se ele está olhando só o que está no começo, a gente tem um poder como plataforma muito grande de influenciar a decisão dele ao oferecer pedidos que sejam, que tenham um fit maior com o que aquele profissional está procurando.

 

Um segundo ponto é que 80% dos profissionais visitam a loja no máximo três vezes por dia em situações de até 20 minutos. O que é interessante para entender um pouquinho do comportamento dele.

 

Se ele está vendo em casa de manhã, se ele está vendo em casa à noite, se ele vê durante o trabalho, na hora do almoço, enfim, a gente queria entender um pouquinho mais como ele se comportava em relação a visita na loja.

 

Um ponto interessante é que também 30% do começo da loja tem pedidos que foram atendidos por pelo menos um profissional, ou seja, os clientes já tiveram uma primeira boa impressão e a gente na prática tem que focar muito mais em oferecer um profissional para um cliente que ainda não tem nenhum contato, do que tentar aumentar de um para dois profissionais, o que algum cliente específico recebe.

 

Ou seja, se eu recebo o contato de um profissional apenas, eu não estou no meu máximo de felicidade, mas também estou tendo uma experiência razoável, enquanto, se alguém não for contactado por nenhum profissional, a experiência é terrível.

 

A gente realmente não conseguiu resolver o problema dessa pessoa. Então, isso para a gente é importante. Quanto mais a gente conseguir minimizar esse número de pedidos sem nenhum contato, sem nenhum interesse, melhor para os clientes e melhor para os profissionais também, porque conseguem fechar mais.

 

A gente descobriu que com exceção de assistência técnica a competição não é tão relevante assim na compra de uma lead. Ou seja, o profissional não está ficando assustado com a competição e falando: “Já tem mais duas pessoas competindo comigo, não quero mais”.

 

Ele percebe que: “Ok, se eu sou um profissional bom, eu consigo competir de igual para igual com essas duas pessoas. E, se a lead for boa, se for um pedido com informações que são interessantes e que eu consiga fazer aquele trabalho, eu estou disposto a comprar esse risco e investir nessa lide mesmo que tenha mais competição”.

 

Então, isso reforça um pouco do que a gente ouviu também em pesquisas qualitativas. O pessoal falando assim: “Ah, se o pedido é bom não me importa se tem outro profissional, eu vou atrás”.

 

E fazendo um ponto de que competição sempre vai ter, seja dentro ou fora do GetNinjas. Então, “ok, eu estou disposto a correr esse risco, eu estou disposto a comprar pedido da mesma forma”.

 

E aí a gente viu que os profissionais não costumam explorar muito a loja. Eles ficam muito restritos ali no primeiro ou segundo scroll. E uma coisa que a gente percebeu em pesquisas qualitativas também, é que a urgência do serviço é muito importante.

 

Então, o profissional está muito mais disposto a comprar um pedido que é para amanhã ou que é para semana que vem, do que um pedido de casamento que é para daqui seis meses, para daqui três meses.

 

Então, a gente começou a analisar um pouquinho mais esse comportamento, entendendo quanto dos pedidos são urgentes. Como é a compra desses pedidos hoje. Se tem alguma diferença ou não. Se um é mais comprado que o outro.

 

Se eles têm uma taxa de fechamento maior, ou seja, o profissional na prática está conseguindo fechar e colocando dinheiro do bolso mais do que os outros e se tem muitas ofertas com urgência que não são muito compradas, não são vistas. Era um pedido super urgente, um pedido, a princípio, muito bom e que na prática não está sendo visto por ninguém.

 

Então, essas são as coisas que a gente queria entender um pouco mais a fundo. O que a gente percebeu aqui é que 70% desses pedidos são urgentes e a taxa de compra desses pedidos é muito maior, ou seja, aqui a gente tem um sinal bem forte de que essa é uma variável importante para o profissional.

 

Então, se eu tenho 70% de urgência é muito bom. Eu tenho boa parte do volume ali de leads que estão qualificados. Então não é um problema em geral com a plataforma e a gente percebe que a taxa de compra é alta ou que mostra que o engajamento desse profissional e possivelmente o fechamento desse profissional vai ser maior do que a média.

 

Então, outra coisa que a gente decidiu olhar mais a fundo era a distância. Então, ok, sabendo que a urgência é um fator importante, vamos olhar um pouquinho para a distância, entender se o profissional está disposto a ir até a um cliente que está num bairro muito longe ou que ele precisa pegar um transporte público, enfim, que não está muito acessível.

 

Então, a gente queria entender quantas das leads que a gente via são próximas de fato ao profissional? Qual é a taxa de aceite dessas leads? Quantos profissionais estão se interessando e comprando? Quantas visualizações que eles fazem são de pedidos próximos e quanto eles deixam de visualizar, porque o pedido já é muito distante? E pensar um pouquinho se tem muitas leads que não são nem vistas pelos profissionais em geral.

 

E o que a gente descobriu aqui também foi um sinal bem forte de que distância é um segundo fator bem importante. A gente percebe que pedidos com até 5 km de distância entre o cliente e o profissional chegam a ser até três vezes, quatro vezes mais aceitas, mais interessantes do que pedidos que estão a mais de 30 km.

 

Então, esse para gente foi o sinal realmente mais forte e o que foi mais fora da caixa. Era um sinal que parecia bem claro em pesquisa qualitativa e que a gente realmente conseguiu provar o ponto olhando os dados de engajamento desses profissionais.

 

Então aí um pouquinho dessas conclusões desse case. O que que o time sumarizou e qual foi a decisão que a gente tomou no final? A visualização está muito concentrada no primeiro e no segundo scroll, naqueles 10% da loja. Então, eles não costumam explorar muito a loja e quanto mais a gente conseguir ser assertivo no que a gente oferece em termos de ordenação mais a gente tende a ganhar. Então essa tende a ser uma história com bastante relevância.

 

Sobre os fatores de ordenação a gente percebeu algumas coisas: Primeiro que concorrência não é um fator tão importante assim para gente. Então, não é um fator para gente considerar na ordenação dessa loja.

 

Pedidos que são urgentes, clientes que respondem o quanto antes possível são muito mais atrativos para os profissionais, com uma taxa maior de compra. Então, esses são os que a gente deveria favorecer.

 

Assim como distância, quanto menor a distância, maior é o engajamento desse profissional e mais ele deve fechar. E a gente prioriza a experiência do profissional em relação a concorrência para clientes.

 

O que que isso quer dizer? Significa que eu prefiro que um profissional tenha uma experiência boa de encontrar um pedido que para ele faça sentido, do que priorizar o cliente na hora de receber algum profissional.

 

Prefiro deixar alguns clientes terem uma experiência relativamente ruim ali, não recebendo profissionais, mas na parte do profissional, garantir que esse cara está realmente tendo maior valor e encontrando as leads que fazem mais sentido, porque esses clientes que estão sendo atendidos vão estar sendo muito mais bem atendidos.

 

Então, a proposta do time foi fazer uma ordenação em duas etapas. Então, criar alguns grupos de distância, ou seja, de 0 a 5 km, de 5 a 10 km, etc. E dentro de cada um desses grupos ordenar pela urgência do pedido. Então, a gente consegue usar o melhor dos dois mundos. Eu consigo priorizar tanto por distância quanto pela urgência do serviço.

 

Então, é um pouquinho desse case que eu queria mostrar. Então, a gente passou aqui, desde os objetivos daquela análise, o porquê que a gente estava tocando aquela história em primeiro lugar.

 

Falando um pouquinho sobre tracking o que a gente teve que implementar em termos de métricas e o que a gente queria medir? E, passou um pouquinho pelas conclusões e o que o time analisou até chegar no resultado final que foi fazer essa ordenação em duas etapas.
