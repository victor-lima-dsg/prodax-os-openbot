---
id: pm3-fpm-m02-s06-a03-risco-de-negocio
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 6 - Exemplos de estratégias de mitigação de risco
aula: 3
titulo: "Risco de Negócio"
formato: video
duracao_min: 28
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/1272
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Risco de Negócio

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor(a):**André Nery   
**Contato** : <https://www.linkedin.com/in/andrenery/>

> [Baixe aqui o slide da aula.](https://cdn3.gnarususercontent.com.br/formacao-product-management-pm3/%5BCPM%5D+2.3+Exemplos+de+estrat%C3%A9gias+de+mitiga%C3%A7%C3%A3o+de+risco.pptx)

Beleza. O segundo tipo de risco que a gente vai passar agora é o que a gente chama de risco de negócio.

A gente já conceituou lá atrás, vamos entrar em alguns exemplos aqui. Então, trazendo um contexto do Ifood também, de novo, olhando para a parte de restaurante, a gente tinha, basicamente, alguns milhares de restaurantes entrando todos os meses, a gente falou no exemplo anterior sobre o cancelamento desses restaurantes, aqui o exemplo é um pouquinho diferente.

Existia um fluxo, no primeiro momento ele era um fluxo que não era automatizado, era um fluxo manual, em que o restaurante ia passando etapa por etapa, do momento em que ele tinha contato com o Ifood, a assinatura do contrato dele, mandar as informações que ele precisava fazer, cadastrar o cardápio dele, todo esse processo de onboarding demorava um determinado período ali e ele era manual, envolvia alguns times dentro da empresa, então tinham algumas centenas de pessoas trabalhando nesse processo dentro dos times de comercial, times de onboarding e tudo mais.

Ele era um fluxo que não foi construído para ser automatizado, tinha uma ferramenta por trás que dava suporte para isso, que era o salesforce na época, um CRM para suportar esse processo como um todo, que por sua vez, é uma ferramenta super personalizável. Quem já trabalhou com o salesforce, talvez entenda um pouco mais a fundo. Isso é bom e é ruim, porque quando ele é super personalizável, você pode usar ele muito bem ou você pode usar ele muito mal, você pode personalizar ele de uma maneira que não faça nenhum sentido.

Sem entrar nesse mérito se estava muito bom ou se estava muito ruim, o processo não tinha sido pensado para fins de automação. Isso é um problema por si só, porque ele foi pensado para ser muito bom para o time que estava operando, mas não necessariamente para a gente ganhar eficiência e ganhar agilidade no processo como um todo.

Qual era a grande questão? Como era um fluxo muito sensível, porque crescimento de base de restaurante sempre foi uma alavanca muito forte de crescimento de pedidos para o Ifood como um todo, a gente tinha uma série de dificuldades de automatizar esse fluxo e testar esse fluxo, as partes pequenas do fluxo ali não era um negócio muito simples de testar porque sempre envolvia uma área com, sei lá, 30 pessoas, 40 pessoas, então um errinho nesse fluxo, ainda que seja por um dia, dois dias, uma semana... bicho, no final de uma semana tem um backlog gigantesco de casos que você precisa tratar manualmente, gera um baita de um esforço ali dos times, e tudo mais.

Além disso, tinha uma série de ferramentas terceiras que a gente usava ao longo desse processo para validar dados, para buscar qualificar um dado melhor de um determinado CNPJ numa base X. Tinha restrições de CNAES, de subdivisões do CNPJ, em que a gente podia aceitar por lei e outros que a gente não podia aceitar, enfim. Então, esse era o contexto como um todo.

E o que a gente fez nesse processo? Quem liderou essa frente na época, foi uma PM chamada Tatiana Inoue, e o time de engenharia era liderado pelo Vagner Gutierrez lá atrás, e esse pessoal foi entrar área a área ali para montar esse fluxo de trabalho e entender quais eram todas as informações que a gente tinha em cada uma das áreas, o que o sistema tinha que fazer.

Então, “aqui a gente tem uma oportunidade”, que é uma classificação lá dentro, quase que uma entidade dentro do salesforce, “a oportunidade tem essas características, a gente precisa dessas informações aqui. Uma vez que a gente fecha essa oportunidade, o próximo passo é não sei o que”.

Então, eles mapearam esse fluxo inteiro, pela primeira vez, e esse já foi um baita ganho, porque, o que a gente observou? Como era um fluxo manual inicialmente, tinham várias validações de dados que eram repetidas ao longo do fluxo.

Eu até brincava com o pessoal, falava: Caraca, se eu fosse o restaurante aqui nesse processo, eu ia desconfiar, se na quinta ligação que me ligam e perguntam os mesmos dados, eu já ia achar que era fraude, porque a gente tinha muito retrabalho ao longo desse processo, porque o fluxo não era integrado.

Esse foi um primeiro ganho, que era justamente a gente mapear esse fluxo inteiro, colocar isso na parede, documentar isso minimamente, e fala assim: “É assim que funciona hoje”, e alinhar com as áreas, até para todo mundo observar como isso funciona. Eu já tive outras experiências em que esses desenhos de fluxo do produto, por si só já agregam um baita valor, porque já tiram um monte de dúvidas das pessoas, de como o código em si funciona.

Esse método, essa classe do código está sendo usada ou não está sendo usada? O que ela faz? Em que momento? Qual é a regra de negócio por trás dela, e tudo mais. Óbvio que produtos B2B, às vezes, agrega até mais valor, porque no fim das contas tem um monte de alinhamento interno que precisa acontecer, às vezes, no B2C nem tanto, porque acaba que é o usuário que é mais impactado, então, às vezes, um desenho com a própria interface já ajuda bastante a gente.

Beleza, então esse foi o trabalho que a gente fez de alinhar com todas as áreas. Por que isso é um risco de negócio? Só dando um passinho para trás, lá quando a gente conceituou o risco de negócio, a gente estava falando que existem risco de negócio externos, e alguns riscos de negócio são internos, então esse é um risco de processo, de modo geral.

Por que ele é um risco de negócio e interno? Porque se eu erro num fluxo desse, eventualmente, eu posso fechar a porta para uma categoria de restaurantes como um todo, entrar no Ifood, isso vai gerar um impacto financeiro para a gente no fim do dia.

Ou, se eu erro num fluxo e acaba atrapalhando o trabalho de um determinado time, mesma coisa, vai gerar um overhead, vai gerar um backlog de coisa para ser resolvida dentro desse time. Então tem nesse caso, principalmente, um risco jurídico, que era, inclusive, as subclassificações de CNPJ que a gente deixava entrar e não deixava entrar, porque isso aumenta o risco para o negócio, como um todo.

Imagina, se eu estou validando errado uma determinada regra, ao invés de deixar o restaurante fazer o fluxo sozinho, eu deixo uma borracharia entrar. Então amanhã ou depois eu tenho uma borracharia vendendo pneu dentro do Ifood e você está esperando chegar uma marmita. Então não faz muito sentido. Tem um risco até de marca, eventualmente, para isso.

Mudando um pouquinho de contexto, a gente vai falar de um risco, aí sim, externo. Aqui eu estou trazendo para vocês um processo que a gente viveu lá no Gympass. Qual era o contexto naquele determinado momento? Era uma empresa que já estava numa fase querendo mirar uma abertura de capital, querendo caminhar para uma oferta pública de ação do capital societário da empresa.

Tinha uma north star, ou seja, uma métrica principal que eles perseguiam, declarada para dentro da empresa, que era o uso do produto, então garantir que o usuário estava indo na academia e usando esse produto. O que, no primeiro momento, faz muito sentido. Se você quer garantir que o seu produto é usado, legal, total sentido você buscar isso.

Só que o time de produto, eu, principalmente, tinha uma dúvida se dado o momento de pré-IPO, considerando que o nosso objetivo era reforçar o valuation da empresa, a métrica de uso é a métrica que o investidor ou os fundos de investimento estavam procurando, de fato. Num cenário anterior, em fases anteriores de valuation e de investimento, talvez fizesse sentido, porque a tese do negócio ainda precisava ser provada, o negócio ainda precisava mostrar que faz sentido usar o Gympass, ao invés de usar a academia direto, assinar uma assinatura de academia direto.

Então, nesses momentos anteriores, eu concordo que o uso do produto era mais relevante, então, sei lá, quando a empresa está buscando um series A, até um series D, series E, não sei, faz sentido. Só que quando você está pensando já no momento de se tornar pública, geralmente, os analistas de investimento vão comparar outros tipos de dados.

A minha briga era um pouco essa: Legal, o uso faz sentido, não tenho a menor dúvida que faz sentido, mas talvez faça mais sentido em outros momentos, agora o momento talvez seja outro, talvez agora o momento seja a gente começar a olhar para métricas que vão impactar efetivamente o valuation, o fluxo de caixa da empresa.

Por sua vez, o uso pode até impactar negativamente, é, mais ou menos, o mesmo business de uma seguradora. Se eu tenho muita gente usando o meu seguro de vida, o meu seguro de saúde, para a seguradora isso não é bom, porque ela está pagando mais a cada uso que acontece, a seguradora quer que você se mantenha saudável e não use o seu seguro de vida.

Para isso, inclusive, que tem toda aquela ótica de medicina da família, de trabalhar com tele atendimento, você diminui o valor unitário do uso ali. Então, eventualmente, pode até atrapalhar as suas métricas de valuation, se foram pegar os reportes da Sulamérica, durante a pandemia do Covid, eles tiveram um baita impacto em lucro, principalmente, porque a linha de custo deles aumentou muito, e ainda num processo de juros baixos, taxa Selic em 2%, 3%, grande parte do capital dessas empresas ficam investidas em renda fixa, para poder garantir que tem uma renda ali para arcar com eventual custo.

Cara, juros baixos, esse capital parado, ele não remunera e mais gente usando o serviço, mais custo, o cenário ainda é pior, mas só um parêntese para a gente.

E entrando no case do Gympass, a gente passou por três grandes momentos aqui de mapeamento. O primeiro deles, essa era a discussão que eu queria levantar: O que o grupo de trabalho que olha para o usuário final do Gympass deveria considerar uma prioridade de negócio agora?

Eu fiz três grandes estudos, um estudo de benchmark, eu vou passar com vocês aqui agora. Um estudo que a gente chama de opportunities assessment, medir o tamanho da oportunidade, aí mais numa linha numérica mesmo, comparando melhorar a adoção do produto ou melhorar a retenção do produto, depois a conclusão disso tudo.

Então, trazendo três exemplos aqui que eu estudei na época sobre os IPOs que foram feitos, como funciona esse processo? Toda vez que você vai fazer uma abertura de capital, você, por lei, tem que mandar um documento explicando o seu modelo de negócio, explicando os riscos atrelados ao seu modelo de negócio, e ao mesmo tempo, convencendo o público em geral a investir na empresa.

Tem três exemplos aqui que eu olhei, que é o Peloton, que é uma empresa do segmento de fitness também, australiana. Smart Fit, que é uma empresa brasileira. Spotify também, que é uma empresa que não está no mesmo segmento de fitness, como as duas primeiras, mas é um modelo de negócio de assinatura, então tem alguma correlação ali para a gente olhar.

O que eu observei? Primeiro, o que esse pessoal tem reportado como principais indicadores? Para entender o que? Bom, a gente, enquanto negócio, deveria estar perseguindo essa north star que a gente está perseguindo ou a gente poderia estar perseguindo alguma outra coisa, considerando o nosso momento atual e objetivo de abertura de capital?

Esse era o principal objetivo aqui. Eu coloquei ali quais eram os principais indicadores que apareciam, ou dando mais peso no relatório, e aí, de novo, é meio qualitativo, a gente lendo e interpretando relatório. Ou então, eles apareciam mais evidenciados, efetivamente. Então, uma coisa que eu observei como padrão era: subscribers, todos eles trabalhavam com modelo de assinatura, então, base de assinantes era um negócio super relevante no momento pré-IPO.

Receita, e aí receita mais especificamente, receita atrelada a EBITDA, inclusive. Aí foi alguns dos insights que a gente gerou. O primeiro deles era: Todos esses negócios que a gente analisou, eles eram deficitários, eles eram negócios que não entregavam lucro no momento do IPO deles, pelo contrário, eram negócios bem deficitários ali, porém, em contrapartida, alguns deles apresentavam um crescimento de receita maior e outros um pouquinho menor, então quando você pega o caso da Peloton, por exemplo, mais de 100% de receita ano a ano.

No caso da Smart Fit, 30% de aumento de receita ano a ano. Um negócio completamente diferente, um negócio já é uma parte considerável digital, o caso da Smart Fit ainda está caminhando em digitalizar o produto deles. Então, enfim, tem uma série de variáveis. E eu comecei a analisar os riscos, os fatores de risco que os próprios negócios pontuavam nas suas teses.

Beleza, aí tinham 4 grandes caixas que eu queria observar um pouquinho melhor, que era: Como que estava o crescimento de receita? Como estava o crescimento de base de usuário? Crescimento de uso efetivamente? E de crescimento de margem de lucro, margem bruta. E alguns comentários.

Então, quais foram os principais take aways que eu tirei na época dessa análise? Só um outro detalhe: Eu analisei esses relatórios dessas empresas antes do IPO e analisei depois do IPO, para entender se mudava alguma coisa do foco que essas empresas davam, e mais do que isso, se as ações dessas empresas valorizavam mais ou menos, de acordo com os indicadores e os resultados dos indicadores que essas empresas estavam mostrando.

Então, grandes take aways que a gente levou para frente foi, um: Os três principais indicadores são: subscribers, receita ou EBITDA, e churn como indicadores de negócio. Eu comentei que o EBITDA, geralmente é uma questão que a maioria desses negócios, quando fazem IPO, negócio de base tecnológica, principalmente, estão apoiando bastante em EBITDA.

E dois dos players que a gente olhou, que eram players bem significativos para a gente, que era o Peloton e o Spotify, colocavam a taxa de crescimento de subscribeEs como um dos principais fatores de risco, o que para mim já levava a crer que realmente a gente deveria dar uma olhada com um pouquinho mais de cuidado nesse indicador.

Enfim, algumas outras coisas que a gente observou ali, mas que talvez façam mais sentido até para o contexto da empresa, do que para todo mundo, que acho que é mais uma linha de apresentar para você um contexto um pouquinho maior.

Depois do IPO, a gente tinha o contexto também específico do Covid impactar ali o valuation de algumas das empresas, uma mudança de prioridade de um dos concorrentes para trabalhar engajamento com o produto depois do IPO, e não antes, como a gente estava fazendo.

E a última discussão que eu queria levantar é: Bom, quando a gente fala de empresas de capital aberto, a gente tem basicamente dois grandes grupos de empresa para analisar, aqueles negócios que a gente chama de negócios de valor, que são geralmente negócios da economia mais tradicional, da economia real.

Uma geradora de energia, uma distribuidora de energia, segmento de bem de consumo, durável e não durável. Um negócio mais tradicional, petróleo, commodities, de modo geral. E negócios de crescimento, que geralmente são caracterizados por negócios de base tecnológica. Por que essa discussão é relevante para a gente?

Porque a gente, internamente, tinha vários questionamentos se a gente deveria atacar ganho de margem, ganho de eficiência operacional, ou se a gente deveria atacar crescimento. Aqui era mais uma forma da gente construir esse racional, de levar a empresa a acreditar que o melhor caminho era a gente trabalhar aumento de base de assinantes.

Segundo passo dessa análise, depois do benchmark, foi a gente fazer esse assessment interno. Eu, particularmente, sou fã de ferramentinhas como essa assim, de desenho de olhar o funil da empresa, como um todo, olhar cada uma das etapas desse funil, e brincar com a variação dessas taxas.

No caso do Gympass, a gente tinha uma primeira base, que era o que a gente chamava de base elegíveis, que era o seguinte, você tem todos os usuários que a empresa comprou o produto do Gympass, e esse usuário tem direito de usar o produto, esse é o conceito.

A gente tem o segundo nível, que são os membros, são pessoas que tem a elegibilidade, podem usar aquele produto, e acessaram o produto, assinaram os termos e condições lá em algum momento, não pagaram necessariamente, mas podem entrar no aplicativo e usar o aplicativo, navegar pelo aplicativo.

Você tem uma terceira etapa, quem são os assinantes, que no slide aqui está em inglês, que é o material que a gente trouxe da empresa como referência, que eram os subscribers. O subscribers era elegível, ele passou pela etapa de elegível, ele passou pela etapa de se tornar membro, assinou lá os termos e condições, olhou o produto, acessou o aplicativo e pagou por um plano, seja ele qual for. A gente poderia subdividir em vários planos, mas ele pagou um plano, ele tem uma troca financeira ali.

Terceiro cenário aqui é: Além dele ser subscribers, ele se engajou com o produto, ele usou o produto, pelo menos, uma vez. Fez check-in, foi na academia, fez aula online, acessou um aplicativo parceiro de meditação, de nutrição e tudo mais.

Por último, você tem o fim da jornada desse pessoal, que é o aumento do churn, é o cancelamento da assinatura por parte do usuário efetivamente. Qual era a brincadeira aqui? Tinha quase que uma corrente dentro da empresa dizendo que o churn era um problema, a gente devia atacar o problema do churn.

E eu, particularmente, não tinha nenhuma dúvida que churn era um problema, quando você olhava outros players de mercado, realmente o nosso churn era maior do que dos players de mercado, não necessariamente do nosso segmento, mas de modelos de assinatura como um todo.

Porém, não era a maior oportunidade, então se eu tenho que escolher entre 4 problemas, eu quero pegar o maior problema, porque se eu mexer um pouquinho nesse maior problema, o meu ganho é muito maior do que se eu mexer muito num problema pequeno. Então, no fim do dia, o valor net que fica ali para mim é: Não paga a conta tão bem quando você trabalha num problema maior.

Essa ferramenta é quase que uma calculadora mesmo, a nossa ideia era estressar: Se eu mexo em cada uma das taxas, redução do churn, aumento do engajamento por usuário, aumento da penetração dessa etapa de membro para assinante, e aumento da outra etapa, aonde que eu melhoro grandes indicadores, que são eles, com tudo mais se mantendo igual, com todas as outras variáveis se mantendo estáveis, se eu melhoro 1 ponto percentual ou meio ponto percentual na adoção de elegible to member, de elegível para membro, quanto que é melhor o check-in? Quanto que é melhor em base de assinante? Quanto que é melhor em volume de uso? E a gente foi fazendo isso para cada uma dessas etapas, até encontrar aonde que estava o melhor cenário.

Além disso, além de olhar só aonde que estava esse melhor cenário, a gente começou a entender qual era a tendência de melhoria dessas taxas também, porque no fim do dia a empresa está fazendo esforços em cada uma dessas etapas, a gente está tentando melhorar todos esses números, talvez a gente esteja melhorando mais uns do que outros.

Então, qual é essa tendência natural de melhora? Qual é o histórico que a gente tem de foco de esforço dos times? E qual é o benchmark que a gente consegue encontrar do mercado? Então, essas três variáveis, de tendência, histórico de foco e benchmark de mercado, elas ajudaram a gente a falar assim: Pô, aonde que é mais factível a gente conseguir colocar mais esforço e entregar mais valor? E aí a gente começou a desenhar esses dois principais cenários que a gente queria atacar.

Dentro dessa análise toda, a gente começou a pensar numa nova nomenclatura para a empresa, que a gente começou a chamar de active members, os membros ativos, que era justamente naquela etapa de usuários elegíveis que se tornaram membros, a gente começar a fazer com que esses membros extraíssem valor do produto antes de assinar o produto.

Então, eu falei: Será que faz sentido a gente começar a lançar algumas funcionalidades ali gratuitas para esse público, para que, a partir disso, a gente aumentasse, não só a taxa de conversão de assinante, mas que a gente... eu vou entrar numa questão bem específica do modelo de negócio do Gympass, mas que a gente conseguisse chegar para o mercado e reportar, se ao invés de número de subscribers, de assinantes, reportar o número de active members, será que isso vai fazer sentido?

Por que isso, nesse contexto, faria sentido? Porque no caso do Gympass, é um marketplace que tem duas fontes de receita, a empresa paga para você, funcionário, ter direito de usar o produto e o usuário paga a assinatura mensal dele. Então, como são duas fontes de receita, quando eu vou comunicar isso ao mercado, ainda que o active member não seja um subscriber, alguém está pagando por isso.

Aí, para o analista que está avaliando esse negócio, faz sentido eu olhar para essa linha e falar assim: “Pô, cara, esse pessoal tem uma base de usuários ativos que se tornaram subscribers ou não, mas que já estão extraindo valor do produto.

E mais importante, já pagam a conta em algum nível”, e além disso, para a empresa que está contratando, se eu estou entregando mais valor para o usuário, ainda que ele não esteja pagando, para a empresa faz sentido, porque no fim das contas ela quer que o usuário use, ela quer que o usuário extraia algum tipo de valor e ela, especificamente a empresa, diminua o custo de folha de plano de saúde, esse tipo de coisa, ela quer o funcionário mais saudável ali. É um jogo de ganha-ganha para todo mundo. Essa foi a linha de estratégia que a gente seguiu.

Depois disso, o que a gente fez? Bom, então para a gente seguir nesse caminho, essa é a nossa sugestão de distribuição de esforço dentro do time. Super linha geral, super amplo, por mais que a gente consiga comunicar um pouco melhor como que a gente estava querendo organizar isso ao longo do período que a gente estava trabalhando.

Por último, aí tinha o nosso pedido, porque não tem almoço de graça. A gente tem esse time aqui, organizado dessa maneira, a gente está precisando de 4 novos times, novas caixinhas aqui para a gente conseguir trabalhar com essa estratégia. Esse era, no fim do dia, o nosso grande ask.

Bom, para a gente chegar nas nossas conclusões aqui sobre esse tipo de risco de mitigação de risco de negócio, primeiro: Quando a gente está trabalhando com aquele primeiro tipo de risco, que são os riscos mais internos, qual que é uma boa prática?

A gente entende, quando a gente está entrando numa empresa nova ou entrando num desafio novo, a gente tende a subdimensionar a complexidade de resolver aquele problema, a gente não consegue colocar com muita facilidade, de uma maneira muito empática, o contexto que levou as pessoas a tomarem determinadas decisões.

O que geralmente acontece é, a gente olha e fala assim: “Nossa, olha esse bando de débito técnico, olha esse bando de bugs. Esse código é uma bosta, esse produto é horroroso. Quem fez isso? Bando de imbecil”, mas a gente esquece que tinha um contexto específico que fez aquelas pessoas tomarem aquelas decisões. E funcionou muito bem, senão você não tinha sido contratado por aquela empresa nesse momento, senão a empresa tinha falido, a coisa tinha ido “por água abaixo”.

Então, esse é um primeiro ponto para a gente se atentar. Vamos pegar um negócio novo para fazer, vamos entender o processo mais a fundo. Bacana. Leve em consideração que as decisões foram tomadas com o nível de informação que se tinha, com a quantidade de pessoas que tinham para trabalhar naquele problema, com a urgência que tinha aquele problema e tudo mais. É mais uma boa prática da gente não ser babaca com o outro.

Bom, quando a gente fala de risco interno ainda também, é muito importante que a gente envolva as áreas responsáveis ou os especialistas, quando a gente vai tentar mitigar aquele risco.

Exemplo: Estou trabalhando numa fintech, numa empresa de finanças, do mercado financeiro de tecnologia. Geralmente, essas empresas têm até separado o time de produto, que cuida da interface, que olha os fluxos do dia a dia, e o fluxo quase que de arquitetura de produto, que são os especialistas, economistas, o pessoal mais técnico mesmo de finanças, para desenhar o produto em si.

Essas duas coisas têm que se conversar, mas é importante que a gente consiga colocar todo mundo na mesma mesa para alinhar o que a gente precisa fazer. A mesma coisa quando a gente fala de compliance, uma empresa do segmento de saúde, por exemplo, tem regras específicas daquele segmento que não dá para passar por cima, é pertinente ao segmento que está sendo atuado ali. Então, é importante que a gente chame essas pessoas para a mesa, para a gente conseguir construir junto essas soluções, que não gerem impacto para essas áreas irmãs ali.

Outra coisa, que para a minha leitura, é fundamental que a gente consiga colocar em ordem de prioridade, antes de eu pensar no risco de negócio, faz mais sentido eu pensar no risco de valor. Primeiro eu tenho o valor sendo entregue para o usuário, para depois eu começar a estruturar o negócio.

Claro, se eu estou super alavancado, se eu tenho muito caixa, muita grana ali investida em mim, talvez eu pule a primeira etapa ali e tente fazer com que o negócio ganhe mais dinheiro, mas geralmente não para de pé.

A forma como a gente mede o sucesso dos negócios, claro, isso é super discutível, se eu estou falando, por exemplo, de uma SpaceX da vida, que está fazendo foguete para a lua, talvez não seja a fonte de receita da empresa, é um negócio muito mais visionário, muito mais para o futuro, mas no fim do dia, 95% dos negócios estão ali para lucrar, para fazer lucro para se tornarem rentáveis.

Então é importante a gente manter isso no nosso radar, de: Vamos primeiro validar o valor que a gente está entregando, depois a gente começa a validar como esse negócio faz dinheiro, aí geralmente é mais fácil de se trabalhar. Claro, quanto maior o risco, maior o embasamento que você precisa ter.

Só que tem um pareto, geralmente não faz sentido eu ficar estudando um problema por 4 meses para eu começar a agir em relação a ele. Geralmente faz muito mais sentido eu estudar o mínimo necessário para eu estar confortável de tomar uma decisão, e tomar essa decisão e medir o impacto dela.

Então, esse over analysis, esse tempo despendido demais em fazer uma determinada análise, em mitigar um determinado risco, via dados, sem ser via teste, geralmente a gente peca mais pelo excesso de estudar, do que de testar mais rápido, garantir que eu tenho boas ferramentas para que esse teste seja localizado, ele não seja muito grande, e mudar mais rápido, do que demorar mais para tomar uma decisão. Às vezes, vale mais a pena você tomar mais decisões em menos tempo, aumentar o ciclo de tomada de decisão e de feedback que você tem daquelas decisões, do que você passar muito tempo estudando alguma coisa, para aí depois você tomar uma decisão.

Esse é o grande diferencial desse mundo que a gente vê de produto digital, para o mundo de desenvolvimento de produto mais tradicional. A gente tem ferramenta e o modelo mental, uma forma de trabalhar, que a gente consegue arriscar mais, tomar mais decisões menores em menos tempo, com menos risco, e ver o resultado disso. Só que a gente vai fazendo isso sequencialmente, várias vezes, até o momento em que a gente vê um gancho exponencial ali do que a gente quer investir.
