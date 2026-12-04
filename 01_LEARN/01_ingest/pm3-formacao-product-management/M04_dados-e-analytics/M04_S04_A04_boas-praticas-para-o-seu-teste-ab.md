---
id: pm3-fpm-m04-s04-a04-boas-praticas-para-o-seu-teste-ab
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
secao: 4 - Testes A/B
aula: 4
titulo: "Boas práticas para o seu teste AB"
formato: video
duracao_min: 11
url: https://plataforma.cursospm3.com.br/course/mod4-cpm-dadosanalytics/task/869
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Boas práticas para o seu teste AB

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutora(a):**  Camila de Oliveira   
**Contato:** [https://www.linkedin.com/in/cammylopes/](https://www.linkedin.com/in/cammylopes/)

 

**Download**

 

Material Didático: [Testes_A_B.pdf](https://cdn3.gnarususercontent.com.br/PM3/formacao/52-modulo-5-dados-analytics/5.4_Testes_A_B.pdf) e [Doc_para_feedback_teste_A_B.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/e303120e-da04-4645-93ed-1e600ba5faf2.pdf)

 

Agora vamos entrar em boas práticas para o seu teste AB. Falamos das etapas, das boas práticas para cada etapa e vamos falar agora de maneira mais ampla.

 

Então, recapitulando os principais pontos. Sempre utilize um grupo controle para você garantir que consegue mensurar efeitos de sazonalidade e de picos no seu teste. Tanto aquela questão de sazonalidade que eu falei que no começo do mês as pessoas compram mais, quanto em momento de pico. Poxa! Tem uma promoção específica que às vezes, aumentou o meu tráfego e se eu não tiver acompanhando por um tempo maior eu não verei o quanto isso influenciou o meu teste.

 

Segundo ponto: tente fazer o seu teste AB rodar por um tempo mínimo para remover esses efeitos. E aí o que eu falei: normalmente uma semana, mas depende um pouco do comportamento do seu usuário. Se você quer testar alguma coisa em cima de, por exemplo, um aumento de retenção da sua base, você terá que colocar um tempo mínimo para que o seu teste faça impacto na retenção dos seus usuários. Você pode estar fazendo um teste aí que pode rodar alguns meses ou algumas semanas para você ter o resultado.

 

Para um melhor aprendizado, eu também recomendo que você tente isolar as variáveis do seu teste, ao invés de você mudar totalmente o layout de uma página, teste algumas alterações de comportamentos isolados.

 

Eu tinha aquele exemplo onde eu tinha vários tipos de designers diferentes para a minha página, se eu mudar um botão de lugar por vez, quando eu for analisar os meus resultados eu posso falar: “Putz! Porque eu mudei o botão de lugar, eu tive esse resultado”. Se eu mudar várias coisas de uma vez, embora eu consiga ainda fazer o rollout da solução final, eu não consigo dizer com clareza, qual da alteração dos elementos gerou o meu resultado.

 

Então, se eu mudar a imagem, o botão e o posicionamento, eu vou falar: “Putz! Isso melhorou. Beleza! Tive um primeiro direcional legal para o meu design”, mas se eu quiser saber: “Putz! Agora, o botão tem que ser todo na direita, porque nessa página o botão está na direita”. Isso não necessariamente é verdade, porque você não testou os comportamentos isolados, você testou somente o conjunto, e pode ser que isoladamente o comportamento seja bem diferente.

 

E aí, algumas coisas para você não fazer. A primeira é evitar muitas variáveis no seu teste, porque vai fazer com que o teste demore muito para atingir relevância estatística.

 

O segundo ponto que é super importante e o que mais vale você ter na cabeça é: muito cuidado ao rodar mais de um teste AB ao mesmo tempo. Vejo muita gente que começa a fazer teste AB, fica super animado, funciona superbem, super-rápido e quer fazer vários.

 

Existe um conceito que chamamos de contaminação cruzada, o que isso quer dizer? Se eu tenho um usuário num teste e ele está vendo uma página diferente e se num outro teste esse usuário também é incluído, o que vai acontecer é que eu não sei qual variação de páginas esse usuário está vendo. Às vezes, ele pode ver as duas variações ao mesmo tempo de um teste 1 ou de um teste 2 que eu estou fazendo. Se isso acontecer, eu não tenho como dizer isoladamente, se a alteração que eu estou testando no meu teste foi o que gerou esse resultado. Então, o que eu faço nesse caso?

 

Você pode não rodar os testes AB ao mesmo tempo, faça apenas um por vez ou você tem que garantir que o usuário está em apenas um teste AB. Então, se você tem uma base grande, você pode selecionar: “Putz! Vou pegar 10% da base que eu vou escolher quem são esses 10% para rodar um teste e vou pegar 10% diferentes para rodar um outro teste. Se você pegar 10% aleatórios para os seus dois grupos, você provavelmente terá contaminação cruzada e isso irá invalidar os resultados do seu teste.

 

E o último ponto é nunca altere o seu teste durante a execução, porque isso invalidará os resultados. Se você achar um erro e ver alguma coisa que não está dando certo, descarte o teste e comece de novo para que seja mais fácil fazer análise depois, sem você ter que ficar recalculando pelo tempo que você alterou o seu teste.

 

Agora, vou entrar num ponto mais avançado que são os tipos de metodologia que você pode usar para calcular os resultados do seu teste AB. O primeiro tipo, que é o mais comum e que todo mundo começa por ele é o teste de frequência e é o que acabamos de exemplificar para vocês, utilizamos dados do seu experimento atual agora a ter significância estatística, é o mais simples e o mais comum das ferramentas que terão esse tipo de teste.

 

Para você saber, existem duas variações possíveis para teste AB. Uma delas é o tal do teste Bayesiano. O que é um teste Bayesiano? Se você está interessado em criar uma cultura experimentação na sua empresa e fazer vários testes em momentos parecidos do seu produto, então, para dar um exemplo, você é uma empresa de e-commerce, pode ser que você mexa muita coisa para aumentar a conversão do seu carrinho, como você vai fazer muitos experimentos, você consegue usar algumas inferências de análise de dados usando os seus dados de experimentos anteriores para embasar o seu experimento atual.

 

A vantagem de você fazer isso, é que você além de definir a probabilidade de uma das variantes estar ganhando, você também sabe a probabilidade da outra ganhar e o quanto esse resultado pode estar errado após o rollout para a base total. Além disso, você pode ter resultados mais rápidos se você realizar muitos testes e tiver essa base já alimentada.

 

E o último tipo é o teste de sequência simples, que nada mais é que você pegar 50% da sua base e falar: “vocês vão ver o grupo controle” e pegar os outros 50% e falar: “vocês vão ver a variação que eu quero testar”. Esse é o tipo simple sequential test, acho que é o nome disso em inglês, e ele atinge o resultado de forma mais rápida dos três. Ele é muito bom para acelerar resultados ou o quanto o meu número de usuários é pequeno, porque ele garante que eu estou fazendo as coisas mais rápido.

 

Se vocês clicarem nos títulos aqui, tem artigos que explicam um pouco mais, mas são conceitos estatísticos avançados. Então, é para ir para os entusiastas de estatística e de análise de dados.

 

Agora, indo para o último ponto dessa sessão de boas práticas. Uma boa prática é você documentar o seu teste e aqui eu vou compartilhar com vocês como você documenta o seu teste antes dele ser executado.

 

Em que momento é melhor você começar a documentação do seu teste? É quando você já tem o design do seu teste, mas você ainda não pôs ele para rodar. Nesse momento é muito importante você coletar feedbacks, você garantir com o seu time, com stakeholders que as hipóteses, variações e métricas estão fazendo sentido, que o investimento para rodar esse teste está de acordo com os objetivos do seu time e que os stakeholders estão confortáveis com o que vocês estão executando. Nesse caso, eu recomendo que você crie dois tipos de documentação.

 

O primeiro será com os executivos e os stakeholders mais sêniores, são pessoas que de uma maneira geral terão menos tempo para consumir o seu conteúdo. Nesse caso, você vai ter aqui uma comunicação que é curta, sucinta e visual. E as informações que são importantes para você testar nesse caso são: quais são as variações que você quer testar, qual é a hipótese que você tem para o seu teste e qual é o estado atual. Então, por que você está realizando aquele teste e qual é o benefício que isso vai trazer para o seu negócio.

 

Para o seu time e para stakeholders mais próximos, você quer ter uma comunicação mais detalhada. Então, o que você quer trazer aqui é: qual é a sua hipótese, qual o seu estado atual e as variações e, adicionalmente, você que trazer todas as métricas que você vai analisar e o design do teste. Então, todas as informações que estão relacionadas a: “Putz! Tipo de base que eu vou escolher e como é que eu vou fazer essa separação”, as coisas que definem o seu teste antes de você colocar ele na ferramenta.

 

E aí, passando um exemplo de apresentação do seu teste, por exemplo, você pode trazer aqui: queremos aumentar (e aí você fala a sua métrica de objetivo). Então, “Putz! Eu quero aumentar a minha conversão do carrinho que hoje está em 20%, e a empresa tem um OKR, um KPI, de chegar em 30%”, por exemplo, então, você está dizendo o contexto, o porquê você está rodando aquele teste.

 

E para tal, você quer testar a hipótese e a sua hipótese vai ser: “acho que eu consigo aumentar em 10% a conversão do carrinho se eu mudar a cor de nã, nã, nã”, então, essa hipótese aqui vai incluir o que é o seu critério de sucesso e qual é a sua causa para esse resultado.

 

E aqui, eu acho muito importante também você adicionar as imagens das variações que você vai testar, porque principalmente quando você está falando com comunicações para stakeholders e pessoas mais sêniores, eles vão conseguir te ajudar muito nessa parte. Então, te ajudar a trazer imagens, variações e inputs no design, na forma que você vai rodar o seu teste, para que você consiga ter um teste mais bem-sucedido-sucedido.

 

Essa parte de documentar as variações é super importante, porque às vezes, pode ter alguma variação que você e o time de design não pensaram, mas que você compartilhando, você consegue ter esse insumo.

 

Além disso, você consegue ver a documentação completa. Então, estou trazendo aqui um exemplo de como eu documento os meus testes AB. Então, eu coloco aqui o nome do meu experimento. Então eu vou falar: “teste AB de tal coisa”, eu vou colocar quem está trabalhando comigo, a data, o resumo que é basicamente o que você colocou ali no slide “tem o de objetivo de aumentar tal métrica para estar aumentando as suas hipóteses” e, tudo que tem a ver como design do seu teste.

 

Então, uma descrição, as suas métricas, quais são as variações, como será a configuração do seu teste, tempo de execução, data de início, se eu tenho alguma configuração da ferramenta para fazer, qual é a escolha da base, a distribuição do seu teste, se a base será 50 e 50 ou se eu vou testar 33 33 33, e o critério de relevância que eu estou usando. Aqui, será como você está documentando o seu teste antes dele rodar e depois, mais para frente, vou falar para vocês como documentar os seus resultados.
