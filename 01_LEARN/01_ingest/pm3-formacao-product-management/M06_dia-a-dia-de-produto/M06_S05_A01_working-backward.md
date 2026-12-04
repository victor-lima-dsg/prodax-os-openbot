---
id: pm3-fpm-m06-s05-a01-working-backward
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 5 - Especificações de requerimentos e rollout
aula: 1
titulo: "Working Backward"
formato: video
duracao_min: 19
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/1002
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Working Backward

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor(a):** Raphael Farinazzo
**Contato**: [https://www.linkedin.com/in/rfarinazzo/](https://www.linkedin.com/in/rfarinazzo/)

**Download**

Material Didático: [Especificações_de_requerimentos_e_rollout.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/59-modulo-6-dia-dia-produto/6.2_Especifica_es_de_requerimentos_e_rollout.pdf)
[Mapa_mental](https://www.figma.com/board/Qcvu1Yc5UC7ozS5HbmixoU/Mapa-mental-Product-Menagment-m%C3%B3dulo-6?node-id=0-1&p=f)

Olá! Começando mais uma aula comigo aqui no curso de Product Management da PM3. Nessa aula vamos falar especificação de requerimentos e rollout, mas antes de começar a aula e entrar a fundo no conteúdo, vale a pena fazer uma recapitulação de algumas coisas que vimos em aulas passadas e que serão mega importante também para a aula de especificação de requerimentos.

Primeiro ponto: Uma release é um pacote entregável que gera valor para os usuários que tiverem acesso ao que você entregou, ou seja, se for um rollout parcial e falaremos um pouco de rollout nessa aula. Se você lançou ali só para 5% da sua base de clientes, entrega valor tem uma release ali, entregou um pacote.

Ela é diferente de uma entrega, de uma tarefa técnica, lembra? Não é ali a tabelinha nova no banco de dados, não é a coluna nova na tabela, é alguma coisa que entrega valor para o usuário, de frente para o usuário.

Segundo ponto: Uma release é diferente de entregas de tarefas técnicas, de engenharia. Então, realmente aquela mudançazinha de códigos, uma refaturação de código que deixou um pouquinho mais rápido, nada que vai fazer sentido para o usuário, ou deixou mais escalável, nada que vai ser perceptível para o usuário. Isso não é uma release, você não está entregando um valor para o usuário, não de maneira tangível pelo menos, porque no ponto três estamos ali com a tangibilidade.

Release é uma tangibilização do que está previsto ali na sua estratégia, no seu roadmap, no seu produto, como uma maneira de tornar real aquele plano que você fez quando você elaborou um roadmap, aprovou ali com tanta gente e com tanto carinho, agora ele está virando realidade.

De que maneira ele vira realidade? Com suas releases, com novas versões do seu produto, com as intervenções que você colocou ali no produto e que você espera que vão entregar mais valor para o cliente, obviamente.

Como que ela se liga à estratégia? Lembra que temos ali experimentos, apostas e funcionalidades que vão ali, de baixo para cima, respondem a um objetivo de curto prazo, que responde a um roadmap, a um mapa de oportunidades que decidimos explorar, que responde a uma estratégia, que responde a uma visão de produto.

Tudo isso se desdobra ali em avanços do produto que são ou experimentos e apostas ou funcionalidades já consagradas que você já sabe que vão dar certo, que já experimentou o suficiente. Isso tudo ficará no seu backlog, ou seja, na lista de coisas que você ainda acha que vale a pena gerenciar, porque todo o resto você “rapa fora”, legal? E ele vai virar uma release, então, você vai priorizar os itens de backlog que você entende que são mais importantes para o momento para atingir os objetivos de curto ou de longo prazo. Eles viram um release, uma nova versão do seu produto.

Isso tudo aí vai ter que ser especificado, porque não é só você dizer: “Cara, vamos implementar lá um novo método de pagamento na Colômbia? Então, legal! O que eu faço? Cadê a documentação? O que tem e o que não tem que ter?” Precisamos especificar direitinho o escopo daquilo que estamos entregando, tanto para o time saber o que construir, quanto para os outros times, as outras áreas da empresa saberem o que exatamente vai sair. Para que não seja uma surpresa e depois que entregar, eles saberem o que era. Não! Vamos especificar antes, todo mundo sabe o que vai sair ali, já com antecedência.

Dividimos essa aula em quatro partes. A primeira parte da aula, falarei sobre working backward, que significa trabalhar de trás para frente. Na segunda parte da aula, falarei sobre specs, sobre a escrita das especificações, como você pode fazer isso. Na terceira parte da aula, vamos falar sobre o pós-release, depois que eu faço release, o que acontece?

E, na quarta parte da aula, muito brevemente falarei sobre lançamento, lembra? É diferente de release. Uma nova versão do seu produto nem sempre que você vai usar munição ali de lançamento, de realmente atrair clientes, de conquistar engajamento ali naquele momento. Falaremos um pouquinho de lançamento, é uma matéria mais de Product Marketing, mas vamos falar um pouquinho sobre isso aqui, no finalzinho dessa aula.

O que é working backward? Como você trabalha de trás para frente? É um conceito que surgiu na Amazon. O que ele prega e oferece para nós como Product Manager, que é tão valioso? É começar pelo Press Release. O que é um Press Release? É literalmente um anúncio para a imprensa.

O que é isso? Imagina que você terminou e lançou a sua feature, ficou maravilhosa, ficou exatamente a entrega de valor que você queria, resolve o problema do cliente e você vai anunciar na imprensa. “Olha: agora o nosso produto tem esse negócio aqui. É super bom. Vamos ver?”

E aí você vai lançar ali um Press Release que vai virar uma matéria jornalística, avisando do lançamento da sua nova funcionalidade. Isso é superbacana, porque eu vou explicar mais para frente.

Tem uma variação do press release que é a customer letter, que é uma carta do cliente para o seu CEO, para a sua diretoria, elogiando a nova funcionalidade. É uma outra técnica, mas acho superbacana também.

Um Press Release ou uma customer letter podem evoluir para perguntas mais frequentes (FAQ) sobre a feature que você nem começou a fazer ainda, mas você quer lançar. E por que isso é tão legal? Porque é mais fácil você alterar um press release, do que alterar um código do software.

Na prática, você pega ali o seu anúncio para a imprensa como se a funcionalidade estivesse pronta e lança para alguns stakeholders ou para dentro do seu próprio time. Vai ter uma galera que vai levantar a mão e falar: “Epa! Isso aqui não dá para fazer” ou então “Isso aqui não é bom”, ”Isso não foi o que a gente aprendeu no Discovery”, “Isso está um pouco diferente do que eu tinha imaginado”.

O que é melhor? Você ouvir esse tipo de coisa quando você acabou de escrever um documento de uma página e meia, ou você ouvir esse tipo de coisa depois que você escreveu dois meses de código? Com certeza, é depois de escrever uma página e meia de documento. Então, esse é o grande valor do working backwards.

Você começa pelo fim e você analisa o fim, você analisa o impacto daquilo tudo que você está planejando. É esse impacto que queremos? É isso que queremos causar nas pessoas? Se sim, vamos adiante. Se não, vamos mudar esse documento até estarmos alinhados a respeito de onde queremos chegar e de que tipo de impacto queremos causar.

Vou deixar aqui para vocês na tela e não vou ler, mas você pode pausar o vídeo ou fazer o download do material, um exemplo de Press Release totalmente fictício aqui, de uma empresa chamada PM3 e você pode ver mais ou menos aí como funciona um Press Release.

Se você quiser ver um exemplo real e não fictício, está agora aqui na tela também um exemplo real do AWS, Amazon Web Services. Como falei, o conceito de working backwards nasceu na Amazon, então, obviamente eles usam isso e aqui está o Press Release real do AWS.

Vocês vão ler e isso não é quando eles lançaram a AWS, é quando eles começaram a planejar a AWS. É que você vai ler agora que a AWS já existe e vai falar: “Ah! Legal! Isso aqui é o lançamento”. Não! Eles começaram por aí e isso foi o alinhamento em torno de quais eram os pontos principais daquela entrega que eles iam começar a desenvolver e já tinham feito ali algumas pesquisas e, entendiam que tinha um mercado mega promissor. Hoje, inclusive, a AWS é responsável por uma fatia considerável da receita da Amazon, como um todo.

Falaremos um pouco sobre os benefícios e quando usar um Press Release. Primeiro item muito importante: Quando usar um Press Release? Quando você escreve bem. Por que? Se esse não for um baita superpoder, a chance do seu Press Release não servir para nada ou confundir mais do que ajudar, é muito grande.

Não estou falando hipoteticamente, já vi na prática acontecer, a empresa cobra que tudo tenha um press release. Chega lá, às vezes, uma pessoa de produto e que realmente o superpoder dela, é números, é quantitativo, não é exatamente um Press Release, ela vai tentar escrever um press release e não vai ficar bom.

Vale a pena divulgar aquele press release que está mega confuso? Não vale a pena. “Ah! Mas a empresa quer que eu escreva”, então puxa alguém do seu squad, uma pessoa de Design ou uma pessoa de Marketing, pede para essa pessoa te ajudar. Converse ali, dez ou quinze minutinhos com ela e fala: “Cara! Isso é o que está na minha cabeça, escreve um negócio para mim mais num formato de um bom press release. Vamos embora?”, “Vamos embora”. Beleza! Escreveu e aí você consegue lançar.

Não se arrisque a fazer um negócio que a sua empresa te obrigue a fazer e que não vai ficar bom, porque isso só vai confundir. Se realmente é uma obrigação, chama alguém para te ajudar. Legal?

Segundo ponto importante: É um baita momento de alinhamento e inspiração para o time. Você lançar um Press Release ali, até já dentro do seu squad, você começar a mostrar a primeira versão para eles, vai gerar muito alinhamento. A galera vai falar: “É isso, não é isso”, “Isso aqui não dá para fazer”, “Isso aqui é impossível”, “Isso aqui é muito inspiracional e muito viajante e tal”. Legal!

Agora, ele é inspiracional, sim. Quando você chega num alinhamento dentro do time, o time lê aquilo e fala: “Legal! Cara, vamos fazer isso aqui. Isso aqui vai ser muito bacana. Bora?” e está todo mundo animado. Ou, pode ser até, todo mundo tem o direito de não estar animado, obviamente, mas no geral um Press Release é muito bom para engajar e inspirar o time também. Ele deixa claro a visão do que você está lançando e ele é excelente para entregas maiores, para uma nova funcionalidade.

Por exemplo, você vai fazer um experimento, não faz sentido você fazer um press release porque um experimento é um negócio pequeno, você não sabe nem se vai dar certo, você não sabe nem se você vai lançar aquilo um dia. Então, não adianta você escrever um press release, ou seja, um anúncio para a imprensa de algo que provavelmente você nem lançaria, porque está muito tosco ainda, que está muito incipiente.

O press release é a visão, não é a descrição do experimento. “Ah! Vou fazer um experimento agora”, “Por que?”, “Porque eu quero ver se essa feature aqui que está na minha cabeça faz muito sentido, dado o Discovery que eu fiz”. Então, escreve Press Release da feature, não do experimento.

É uma boa matéria-prima também para quando você for lançar essa feature, o pessoal de marketing vai adorar ler o seu press release, eles vão falar: “Ah! Era isso aqui que você estava planejando? Legal. Com isso aqui eu consigo trabalhar melhor a atração de clientes, consigo trabalhar melhor a divulgação da nossa proposta de valor para o mercado”.

Dicas importantes para fazer um press release: evitar descrever detalhes de funcionalidades, soluções que nem foram desenvolvidas ainda. Primeiro: seu time vai olhar e falar “Pô, mas tem que ser assim mesmo, cara? Nesse nível de detalhe?”. Não é um documento de escopo, é um documento de intenção de entrega de valor, de alinhamento, de visão. Então, não vá colocar lá no Press Release: “É, você clica aqui no botão do menu, vai lá, tem essa tela azul aqui que depois vira uma tela verde”, não precisa entrar nesse tipo de detalhe. É inspiracional, é visionário, é o que você está lançando para o mercado, não é uma descrição de escopo detalhada.

Escreve a primeira versão, pede feedback, vai iterando em colaboração com o time. Envolva pessoas de outras áreas, principalmente Product Marketing. Perfeito! Se você tem Product Marketing na sua empresa, deveria estar escrevendo junto com você o press release, que geralmente é uma pessoa que vai ter também uma boa qualidade de textos e de escrita, que vai conseguir deixar o teu press release mais vendedor.

Então, tem alguns templates na internet. O que eu recomendo? Não usa, não usa. Por quê? Porque realmente é uma capacidade sua de inspirar, de descrever uma visão. Os templates vão falar: Tem aqui uns títulos, um subtítulo, um primeiro parágrafo que diz o que é, um segundo parágrafo que explica proposta de valor, um coach de cliente.

Use o que você achar melhor, no geral, eu acho que esses templates acabam dando uma engessada e quando é muito engessado não inspira, vira uma coisa meio técnica, meio fria e tal. Como eu gosto de escrever e acho que é um baita superpoder para Product Manager, acho que vale a pena você colocar o seu storytelling para funcionar.

De novo, se você achar que isso vai mais prejudicar do que ajudar, peça ajuda. Então, vamos fazer um Press Release bacana aí, uma coisa que realmente seja inspiradora e bem alinhadora a respeito do que está sendo construído.

Deixo aqui até um desafio para você: pense no que você está trabalhando nesse momento e como você escreveria esse press release. Com certeza você está com alguma iniciativa em andamento ali, ainda que seja a busca de uma recolocação profissional, é uma iniciativa em andamento. Trate isso como um produto e escreva um press release sobre isso.

Pause aí o vídeo, de repente, toma um tempinho aí e escreva um press release rapidinho. Não precisa gastar dois dias para fazer, faz uma coisa ali em cinco, dez minutos, só para você ter o gostinho de como é escrever um Press Release e ver como ele fica no final, que você vai com certeza dar uma inspirada naquela entrega que você está planejando nesse momento.

Uma variação do press release como falei anteriormente, é a carta do cliente. Ela é ideal para evitar um Press Release muito focado em solução. Se você ali, você está escrevendo press release e está ficando muito focado na feature, no que que é, no que ela faz e tal, talvez não esteja legal. Você pode escrever de outra maneira, como se fosse um cliente muito feliz com a novidade.

Imagina que você é um cliente, acabaram de lançar para você essa feature que você está pensando em lançar e você falou: “Uau! Isso aqui é exatamente o que eu precisava. Adorei esse negócio! Vou fazer o seguinte: Vou escrever uma carta para essa empresa e dizer: Cara! Vocês mandaram bem demais. Eu estava precisando por causa disso, disso e disso. Agora vai me ajudar com tal coisa, vai mudar a minha vida de tal maneira”. Faça isso! Superbacana também, é outra maneira e tem o mesmo benefício do press release e também alinhamento, engajamento e etc.

Deixo aqui também um exemplo para vocês, deem uma pausa no vídeo para darem uma lida ou baixem o material para lerem também, que vocês entenderão mais ou menos como funciona.

Quais são os benefícios? Mais inspiração e alinhamento também, um foco maior no problema que está sendo ou que já foi resolvido, porque geralmente o cliente vai falar: “Adorei essa feature que tem um botão redondo, azul, amarelo, vermelho”, ele vai falar “Cara, adorei que vocês resolveram tal problema da minha vida, que era um problema enorme e agora não é mais”.

E isso vai ajudar também a ter mais empatia pelo cliente que está sendo impactado. Quando você escreve do ponto de vista do cliente, você está se colocando nos sapatos do cliente ali, tomando emprestado a expressão em inglês, você está se colocando no sapato do cliente, você está andando uma milha no sapato do cliente, você está sendo mais empático com o seu cliente.

Deixo para vocês aí também um exemplo real do Eric Santos, CEO da RD. Uma vez ele recebeu uma carta de um cliente, um e-mail no caso, de um cliente, super bacana, elogiando um lançamento e aí ele encaminhou para gente.

Então, assim, às vezes, isso acontece de verdade. Realmente o cliente às vezes, está tão feliz com a entrega que você fez, que ele manda um elogio. É mais comum você criticar do que você elogiar, porque você quer sair do lugar quando você está criticando, você quer realmente levar adiante a sua mensagem, mas às vezes, as pessoas estão tão felizes que elas querem elogiar e elas mandam mesmo uma mensagem para o CEO ou para o canal de comunicação que elas tenham o acesso. É superbacana quando o seu CEO encaminha para você e fala: “Olha, que legal isso aqui que vocês entregaram. Recebi até uma carta de um cliente superfeliz com isso. Parabéns! Legal! Baita trabalho bacana”. Então, dá sempre uma alegria extra quando isso acontece na prática.

Tanto o press release quanto a carta do cliente satisfeito, elas evoluem para perguntas mais frequentes. Sempre utilizei perguntas mais frequentes? Não, nem sempre, mas ajuda bastante a especificar um pouco do escopo do que você está entregando.

O que você faz aqui? Você explica alguns detalhes da sua release com mais contexto, é um exercício também de empatia com as dúvidas dos clientes. Não sei se vocês já fizeram assim: “Cara! Vou escrever um e-mail grande aqui dentro da empresa. Eu quero evitar que isso se torne uma thread gigantesca, que a galera abra um monte de perguntas”, então, você começa a se antecipar às perguntas. O que será que eles podem perguntar? Quais serão as dúvidas que eles poderão ter ao ler o meu e-mail. Legal! Já vou colocar as respostas na primeira mensagem para evitar idas e vindas.

Esse exercício de empatia, de se adiantar às perguntas que um cliente pode ter ou que um stakeholder pode ter, é um exercício super útil para qualquer Product Manager, porque ele vai te trazer também essa capacidade de se colocar no lugar do outro, de pensar como o outro, de entender o contexto do outro.

Quando você se antecipa às perguntas que as pessoas podem te fazer, isso diminui os riscos da sua entrega também. “Ah! Vai ser possível fazer tal coisa? Como que eu posso integrar essa nova feature a tal software que eu já utilizo?”, “Ah! Não vai ser possível, não vai dar para integrar nesse primeiro momento, talvez futuramente”. Então, você vai se antecipando ali às perguntas.

É também uma ótima matéria-prima para um material educacional. Então, você vai ali nas perguntas mais frequentes, geralmente você já está fazendo uma primeira versão dos artigos de central de ajuda ou de um roteiro para o suporte que vai atender alguns tickets ali da funcionalidade.

Então, também é uma ferramenta que Product Marketing vai utilizar para fazer a capacitação interna sobre a funcionalidade que você está lançando. Vale muito a pena fazer perguntas mais frequentes, eu gosto de utilizar, obviamente não utilizo quando eu vejo que não faz sentido, mas acho que é uma ferramenta que por ser tão útil assim, valia a pena trazer nesta aula para você.
