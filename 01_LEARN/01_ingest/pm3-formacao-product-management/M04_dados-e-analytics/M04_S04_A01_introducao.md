---
id: pm3-fpm-m04-s04-a01-introducao
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 4 - Testes A/B
aula: 1
titulo: "Introdução"
formato: video
duracao_min: 16
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/866
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Introdução

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutora(a):**  Camila de Oliveira   
**Contato:** [https://www.linkedin.com/in/cammylopes/](https://www.linkedin.com/in/cammylopes/)

 

**Download**

 

Material Didático: [Testes_A_B.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.4_Testes_A_B.pdf)

 

Olá! Muito bem-vindo a nossa aula de teste AB. Hoje iremos apresentar para você, como você pode rodar testes AB com sucesso e se aproveitar desses resultados. Antes de mais nada, vou me apresentar. Meu nome é Camila de Oliveira Lopes, mas todo mundo me chama de Cami e vocês podem me chamar de Cami.

 

Passei por algumas empresas ao longo da minha carreira. Trabalhei na Talles, Tapps Games e na Natura, passei alguns anos no Nubank. Sou formada na USP em engenharia de computação e eu sei que cada um no ramo de produto tem sua origem diferente, então acho legal sempre compartilharmos isso um pouquinho.

 

Vamos lá para o que interessa, vamos falar da agenda dessa aula. Essa aula terá quatro módulos. Primeiro a introdução em que eu vou explicar um pouquinho para vocês o que é testes AB, depois falaremos quais são as etapas de um teste AB e quais são as boas práticas em cada uma. Depois entraremos em boas práticas mais específicas de testes AB, em como você pode levar o seu teste AB para um próximo nível e por último falaremos de como interpretar e comunicar resultados desses testes.

 

Vamos à introdução. A primeira coisa que precisamos entender quando falamos de teste AB é o que é um experimento. Um experimento é um procedimento para se validar uma hipótese. Existem experimentos em diversos contextos, o mais comum é o método científico, que é como se criou a ciência que conhecemos hoje.

 

O método científico se baseia em fatos, dados e na indução para tirar conclusões. Ele se utiliza de métodos estatísticos para que você consiga tirar conclusões que são em sua maioria verdadeiras ou que você consiga invalidar hipóteses que você quer analisar.

 

Por que estou trazendo esse tema e falando de experimentos de maneira mais ampla? Porque é muito importante e muito legal a gente entender como o uso de análise de dados é uma coisa que define como o nosso mundo funciona hoje, não só a ciência e a tecnologia, tudo foi baseado muito no método científico para que conseguíssemos chegar aonde estamos hoje.

 

E a experimentação no fundo é um processo que tem que ser estruturado, quer dizer que, você tem que seguir uma série de etapas para que ele seja um sucesso e você tem que ter algumas garantias de que está seguindo o processo correto para que essa conclusão seja verdadeira. Ele tem que ser lógico, então, ele vai se basear em fatos para a tomada de decisões e ele tem que ser repetível. Ele é um processo que cada vez que você quer aprender alguma coisa, você consiga ir lá e repetir exatamente o mesmo processo, sem precisar mudar um monte de coisas.

 

Dado isso, experimentos num ambiente empresarial, tem um contexto diferente. Quando a gente fala de experimento de método científico, evolução científica, estamos falando de uma coisa. Mas nas empresas no dia a dia, estamos falando de uma cultura. Eu gostaria de falar muito aqui da cultura de experimentação das empresas e qual o benefício de você ter essa cultura dentro da empresa em que você está trabalhando.

 

O primeiro ponto é que você ter uma cultura de experimentação ajuda que o seu processo de decisão seja mais maduro, porque dados não mentem. E aqui tem uma observação que é “suas conclusões podem mentir”, falaremos um pouco disso na nossa análise de resultados e como chegar a conclusões.

 

Mas o importante é que os dados são absolutos, eles estão aí e não podem ser contestados, eles geram insumos para que você consiga tomar decisões melhores. Eles permitem um aprendizado rápido, porque quando você está falando de experimento, você está falando de uma coisa que você segue procedimentos que são sempre iguais e, por causa disso, você consegue repetir várias vezes de forma rápida.

 

Você está falando de garantias de impacto, porque como eu disse: dados não mentem, então, você tem uma evidência quase comprobatória de que aquilo é verdadeiro. Você pode aplicar isso em diversos momentos do life cycle do seu produto, então você pode fazer isso desde o primeiro momento em que está modelando o caminho que você faz o seu produto, até momentos de otimização. Apesar de testes A/B, estamos falando no geral, de exemplos de otimização.

 

Você consegue alavancar uma cultura voltada para resultados ao invés de integráveis. Na sua cultura de experimentação, você estará focado em números, em outcomes, ao invés do que chamamos de outputs, que são por exemplo, você terminar uma entrega.

 

Essa é uma mudança de cultura que caminha muito junto de uma cultura de produto madura da sua empresa. Você tem que estar focado em resultados de negócio ao invés de integrar coisas, são coisas que caminham muito junto e se retroalimentam. Quanto mais você consegue utilizar dados para embasar suas decisões, mais você está focado em outcomes, em vez de outputs.

 

E aí, dois pontos específicos que tem a ver muito com a cultura de experimentação no nosso contexto atual, em como experimentação é utilizado pelas empresas hoje em dia, que é: ela ajuda a maximizar o resultado de negócio por dinheiro investido. Quando você consegue utilizar isso para validar hipóteses durante a otimização ou o discovery do seu produto, você consegue maximizar os seus resultados de negócio pelo seu investimento.

 

E, de maneira geral, são coisas que você consegue testar com baixo risco e custo, justamente por ser um procedimento que é repetível, que você consegue aplicar sempre o mesmo processo e você tem um alto retorno, porque vai te ajudar muito na sua tomada de decisão.

 

Então, vamos lá! Essa é a vantagem da nossa cultura de experimentação e isso tem sido falado há muito tempo. Em 2009, Bill Gates falava como a gente deveria estar usando mais testes AB no nosso dia a dia, mas na verdade o que ele estava falando é dessa cultura de experimentação que tem super a ver com o tema de teste AB, que é o que focaremos hoje.

 

Afinal, o que é um teste AB? É a comparação de resultado de dois ou mais experimentos com uma variável de diferença. O que eu quero dizer com uma variável? Eu quero dizer que é um conceito diferente, por exemplo, eu posso pegar aqui e falar: “Putz! Eu vou testar a minha caneca preta aqui e eu quero testar a cor dela”, então, a cor dela é uma variável. Eu posso falar: “Putz! Eu vou testar o design dessa caneca”, o design também pode ser uma variável. Então, são os substantivos que você está utilizando ali, para definir o que você está considerando como uma variável.

 

Quando que usamos testes AB? Eles podem ser utilizados para testar praticamente qualquer tipo de variação no seu aplicativo ou página web, desde que você esteja avaliando coisas comparáveis. Você já deve ter ouvido falar isso, mas temos sempre que comparar banana com banana e maçã com maçã.

 

O que eu quis dizer com variável? Se eu vou testar duas canecas que tem um design diferente. Estou testando essa, vou ter outra caneca que tem um design diferente e vou fazer um teste AB dessas canecas, são coisas comparáveis. Agora, eu não posso comparar essa caneca com um livro, porque o meu livro tem outro objetivo, é usado para outra coisa e para outra função, ele não é comparável. O que definimos como comparável são coisas que têm o mesmo objetivo para que o cliente vai usar para mesma função.

 

Testes AB também podem ser realizados com multi variações. Na maioria dos casos realizamos testes ABs em que você tenha o seu grupo controle, que é o seu estado atual e uma variação, mas você também pode ter testes em que você poderá ter várias variações.

 

Então, eu tenho uma caneca e posso falar: “vou evoluir o design da minha caneca”. Eu pego um design novo e vejo se ele está melhor do que eu já tinha, esse é um teste AB normal. Agora, eu posso falar: “Putz! Eu vou testar três designers de caneca” e aí esse será um teste ABC em que eu vou testar várias variações para ver qual é a caneca que melhor performa.

 

No geral, evitamos que esses testes de multivariáveis tenham um número muito grande de variações, justamente para que o seu teste não demore muito e você consiga ter resultados rápidos para alimentar a sua cultura de experimentação e conseguir inteirar em cima disso.

 

Dando alguns exemplos do que você pode testar de diferentes elementos e pegando um exemplo clássico que é uma landing page. Você tem uma landing page para o seu produto, uma página que chamamos de capa, de folha e você pode ter um título, um call to action que é uma frase de efeito que ajuda a pessoa a entender qual a ação dela.

 

Então, você tem ali um título do tipo: “lançamos nova feature” e aí, você vai ter o seu call to action que é: “clique aqui para saber mais”. Você pode ter suas imagens, ter organização dos seus elementos na sua tela, o design visual, que cor você está usando, o tipo de paleta, vários elementos diferentes que são as variáveis que você vai testar.

 

Aqui, um comentário também é: teste AB é muito valioso e a gente consegue usá-lo em diversas etapas, mas você não usa um teste AB para se validar um novo produto ou proposta de valor. Como falei antes, temos que comparar coisas comparáveis, temos que comparar coisas que são maçã com maçã e banana com banana, ou seja, coisas que resolvam um mesmo problema do usuário e tenha uma mesma proposta de valor.

 

Quando eu falo de lançar um novo produto, provavelmente eu estou testando o valor dele versus (não o valor dele, você está falando de testar o lançamento de uma coisa nova). Neste momento você não utiliza o teste AB para validar a sua hipótese de proposta de valor, mas você pode usar o seu teste AB para validar escolhas desse novo produto. Vou explicar alguns exemplos disso.

 

Para concretizar um pouquinho sobre o que eu falei até agora, eu vou mostrar para vocês alguns exemplos de teste AB em diferentes contextos. Como eu falei, um teste AB vai validar hipóteses e comparar coisas comparáveis.

 

Um exemplo clássico aqui é você fazer um teste de cor, por exemplo, eu tenho um e-mail em que eu tenho um botão laranja e um botão azul. Eu posso testar o meu botão laranja x meu botão azul e ver qual deles vai me trazer um resultado melhor. Como é que eu rodo esse teste AB? Eu posso ter uma versão A, por exemplo, que é como existe hoje e tenho uma hipótese, por exemplo, de que eu ter um botão azul, vai melhorar a minha conversão.

 

Dado isso, eu posso executar esse teste em que eu vou comparar a minha versão laranja com a minha versão azul e aí eu vou ver: “Putz! Qual será que está tendo um melhor resultado?”. Nesse exemplo, vimos que a versão laranja tem um resultado melhor que a versão azul, então, não vale a pena eu mudar o meu botão para azul.

 

Agora, esse resultado poderia ser diferente se eu testasse a cor verde, por exemplo. Então, esse é um exemplo clássico de teste AB e, provavelmente, será o que vocês mais encontrarão se buscarem outras fontes de informações sobre teste AB, esses testes de elementos de designers e layouts, são os mais comuns.

 

Num contexto diferente, eu peguei aqui um exemplo de Angry Birds de quando eu trabalhava na Tapps Games, fizemos testes desse tipo. Naquele tema de: “Poxa! Comparar só uma variável de diferença” e comparar maçã com maçã, uma coisa que usávamos era: “eu tenho um novo produto que vou lançar, eu já testei a proposta de valor dele, mas tenho decisões que preciso tomar em relação a esse produto”.

 

Nesse caso, queríamos validar se o nosso jogo seria na vertical ou na horizontal no celular. Então, queríamos ver qual que era mais fácil para os usuários entenderem o que estava acontecendo e pareciam terem mais clareza do cenário. Então, o que fazíamos? A gente mostrava uma variação para o usuário, alguns usuários viam o nosso jogo na vertical e outros viam na horizontal. E eu pedia para o usuário dar uma nota que era: quão fácil era para ele entender o que estava acontecendo no jogo e o quanto ele tinha vontade de jogar aquele jogo e, no final, eu comparava os resultados. Eu via: Poxa! As pessoas falaram: quem viu os jogos na vertical falou que tem mais vontade de jogar esse jogo do que quem vê na horizontal e entende melhor o que está acontecendo e aí eu conseguia tomar uma decisão.

 

No exemplo que trabalhamos na Tapps, decidimos que o jogo seria na horizontal. Acho que intuitivamente vendo esse exemplo do Angry Birds aqui, também é uma conclusão que podemos chegar, parece que você consegue ver mais claramente o que está acontecendo no jogo quando você está na horizontal. Nem sempre a nossa intuição nos diz o caminho certo, por isso que, para decisões que farão muita diferença, é muito legal você conseguir ter esse tipo de teste, porque você reduz o risco do seu erro.

 

Tem um framework para você pensar em gestão de produto, que é a gestão de risco, você está reduzindo o risco de ninguém usar o seu produto e de fazer algo que não tem uma boa usabilidade. Nesse caso, estamos reduzindo o risco de tomar uma decisão que vai impactar muito o meu desenvolvimento e que pode não ser a melhor experiência para o usuário. É uma das formas de você usar o teste AB em momentos iniciais de concepção do seu produto, para garantir que você está indo na direção certa.

 

E aqui, eu queria trazer um último exemplo, voltando agora para os nossos exemplos mais tradicionais de teste AB, em que eu estou falando mais de otimização, de testar um design diferente.

 

Tenho aqui várias landing pages diferentes e quero testar qual design parece ser mais apelativo para o meu produto e ressoar melhor com o meu público. Vou testar várias opções de design e de landing page, para ver qual delas performa melhor com o meu público. Aqui, foi um teste ABCD, provavelmente algum desses era grupo controle. Então, na verdade, ABC e o grupo controle, que dependendo da nomenclatura de alguns lugares podem chamar como mais uma variação, mas muitas vezes chama de grupo controle, que é o seu site como ele é hoje, antes de você fazer esses testes e essas alterações.
