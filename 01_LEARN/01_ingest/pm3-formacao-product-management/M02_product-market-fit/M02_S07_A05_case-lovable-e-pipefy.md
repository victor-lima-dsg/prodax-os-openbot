---
id: pm3-fpm-m02-s07-a05-case-lovable-e-pipefy
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 7 - Acelerando a mitigação de riscos com IA
aula: 5
titulo: "Case: Lovable e Pipefy"
formato: video
duracao_min: 06
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/2910
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case: Lovable e Pipefy

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Adrianno Esnarriaga](https://www.linkedin.com/in/adrianno/)

> Material de download: [Acelerando\_a\_mitiga\_o\_de\_riscos\_com\_IA.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/bd3324c6-e090-4125-a0d1-347d412f7df4.pdf)

## Apresentando o estudo de caso e contextualizando o experimento

Vamos para a parte 5, um *case* (estudo de caso) prático que desenhamos como solução. Mostramos um slide com o checklist e apresentaremos o nosso checklist deste teste.

Arquitetamos este experimento lançando a plataforma Promptmetrix, por meio da qual conseguimos medir como o seu domínio ou o *brand* (marca) da sua empresa está apresentando desempenho nos principais modelos de IA. É o conhecido *SEO* (otimização para mecanismos de busca) do passado, agora aplicado ao mundo da IA, pois hoje parte do tráfego de algumas empresas chega por meio do ChatGPT. Muitas pessoas consultam no ChatGPT ou no Gemini informações como “onde comprar tal produto” e “qual é o melhor preço de tal item”. Muitos links estão sendo gerados pelo ChatGPT, e queremos mapear esse fenômeno.

## Definindo objetivo, hipótese e desenho do experimento

Qual foi o objetivo? Antes de construir toda a solução, avaliamos se havia interesse no mercado por um produto que mede o desempenho de empresas e domínios nos principais modelos de IA. Essa era a nossa dúvida.

Qual foi a hipótese? Se construíssemos e divulgássemos uma *landing page* (página de destino) com uma *demo* (demonstração) de como o produto funcionaria, geraríamos de 30 a 40 inscrições na primeira semana na lista de espera.

Para não investir tempo na construção completa do produto, optamos por criar apenas a *landing page*, incluir um formulário ao final e mostrar como o produto funcionaria. Tudo foi feito com dado estático, sem desenvolvimento do produto em si, utilizando o Lovable para viabilizar essa entrega.

O experimento, portanto, consistiu em uma *landing page* criada com dados *fake* (falsos) e estáticos, com um formulário de captura de *lead* (contato potencial) ao final. Coletamos e analisamos os dados observando quem de fato se inscreveu no formulário. Para isso, realizamos a integração do Lovable com o Pipefy. Em seguida, avaliamos: a hipótese foi confirmada ou refutada?

## Analisando resultados iniciais e próximos passos

Observando os dados, obtivemos 52 inscrições na primeira semana. Como nossa estimativa era de 30 a 40, entendemos que fazia sentido avançar. Qual foi o próximo passo? Ao conversar com essas pessoas, percebemos que não valia a pena manter apenas uma *demo* estática. Precisaríamos evoluir essa demonstração, trazer clientes para testar e nos ajudar a melhorar o produto.

Agora que introduzimos o experimento, vamos mostrar como ficou na prática.

## Demonstrando a landing page e o fluxo de inscrição

Esta é a *Landing Page* (página de destino) que criamos no Lovable. Como boa prática de *Landing Page* (página de destino), colocamos as propostas de valor no topo. Ao clicar em “obter o relatório da sua marca com IA”, convidamos a preencher um formulário no qual capturamos nome, e-mail e telefone. Após enviar o formulário, direcionamos para um fluxo em que enviamos um e-mail automático confirmando a inscrição com sucesso; por isso, integramos com o PipeFy. Agora vamos ver como fizemos isso.

No PipeFy, recebemos os inscritos; cada nova inscrição entra na coluna “Inscrito”. Uma automação envia um e-mail de boas-vindas para o cliente (o lead), com a mensagem de boas-vindas ao teste. Selecionamos manualmente alguns clientes para iniciar os testes.

## Conduzindo o trial e integrações técnicas

Como mencionamos anteriormente, após a inscrição, todos entraram na lista de espera. Selecionamos alguns para entrar na fase de *trial* (período de testes) e, nessa fase, nos ajudaram a melhorar a nossa demonstração.

Implementamos isso com uma integração simples no Lovable via *webhook* (notificação web). Nesse *webhook* (notificação web), recebemos os dados e, integrando ao PipeFy, criamos um novo *card* (cartão).

Utilizamos apenas a ferramenta *no-code* (sem código) Lovable para desenhar esse experimento, que estruturamos em cerca de 3 horas, e começamos a testar imediatamente.

## Recapitulando aprendizados e materiais

Fazendo uma recapitulação rápida, o que vimos juntos? Analisamos os principais riscos — os quatro riscos de Marty Cagan — e como podemos usar IA para nos alavancar. Examinamos também os principais riscos que a IA traz — nem tudo são flores.

Vimos o que é *Deep Research* (pesquisa aprofundada) e, em seguida, um *case* (estudo de caso) utilizando *Deep Research* (pesquisa aprofundada). Deixamos ainda um *prompt* (instrução) para uso na sua empresa após o término desta aula: basta copiar e colar.

Exploramos o que são esses experimentos e um *case* (estudo de caso) de nós executando um *fake door* (teste de porta falsa) para um cenário real, como capturamos os *leads* (contatos) e como isso nos ajudou a economizar tempo de desenvolvimento; caso não houvesse interesse, não valeria a pena iniciar o desenvolvimento da solução.

## Enfatizando gestão de riscos e encerrando a aula

A mensagem final é que risco não é eliminado; é gerenciado. Mesmo utilizando diversas ferramentas, nunca vamos eliminar o risco. Precisamos monitorar continuamente, pois é um risco inerente à vida de produtos digitais.

Espero que você tenha gostado da aula. Se tiver qualquer dúvida ou feedback, nos encontramos na comunidade da PM3. Um abraço.
