---
id: pm3-fpm-m03-s03-a05-case-involves-validacao-atraves-do-prototipo
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
secao: 3 - Validando e evoluindo soluções com IA
aula: 5
titulo: "Case Involves: Validação através do protótipo"
formato: video
duracao_min: 18
url: https://plataforma.cursospm3.com.br/course/mod3-cpm-productdiscoverydesign/task/2933
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case Involves: Validação através do protótipo

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Gabriel Werlich](https://www.linkedin.com/in/gwerlich/)

> Material de download: [3.3_Valida_o_Itera_o_Dicas_Finais_-*Gabriel_Werlich_v2* .pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/4b694149-a80e-462a-b0f4-1683c13b301b.pdf)

## Apresentando o estudo de caso do visitador médico

Para a nossa segunda prática, vamos trabalhar com o *case* (estudo de caso) de visitador médico, que nós também exploramos neste módulo. Vamos relembrar alguns pontos.

O visitador médico é um tipo de promotor de vendas. Esses profissionais visitam médicas, médicos e especialistas em saúde para convencer que indiquem, prescrevam ou recomendem produtos do laboratório farmacêutico ou da indústria em que trabalham. Trata-se de um trabalho de campo, com viagens frequentes. Vamos retomar a árvore de oportunidades, pois é justamente dela que vêm os problemas que queremos resolver.

## Retomando a árvore de oportunidades e metas de vendas

Tínhamos uma árvore focada em um objetivo empresarial: atingir metas de vendas. Para isso, um dos galhos era garantir o maior número de visitas a médicas e médicos com maior potencial, com duas suboportunidades:

- Repriorizar a agenda em tempo real quando uma visita é perdida.
- Priorizar visitas médicas com maior retorno.

Essas duas suboportunidades conversam entre si. Outro galho da árvore era aumentar a chance de uma médica ou de um médico indicar ou receitar produtos. Pelas entrevistas que conduzimos, isso está fortemente associado a criar confiança com as médicas e os médicos.

## Selecionando o foco da prática e propondo o protótipo

Vamos selecionar um galho para explorar nesta sessão prática: repriorização da agenda em tempo real ao perder uma visita ou ao perder tempo em trânsito. Vamos acessar o Lovable para criar essa parte da aplicação, com a ideia de realizar uma validação de protótipo. A proposta é construir um protótipo que possamos levar para apresentar às indústrias e aos visitadores médicos, a fim de validar se a solução e as funcionalidades propostas fazem sentido e se eles percebem o valor no dia a dia.

Estamos de volta no Lovable e vamos começar com um aplicativo do zero. Pode surgir a pergunta: “Já existe um aplicativo; não faria sentido construir dentro do aplicativo?”. O que propomos aqui é uma validação de solução por meio de um protótipo. Vamos trabalhar com algo completamente fora do sistema e simular também a interface e o visual do sistema. Como não temos um sistema base, não vamos construir todo o sistema de visitação médica; vamos focar como se fosse uma tela específica. Vamos descrever isso no *prompt* (instrução) inicial, já citando as funcionalidades relacionadas ao objetivo.

## Definindo objetivos e premissas da repriorização

Vamos abrir um documento de texto, aumentar o zoom para facilitar a leitura e, antes de tudo, definir o objetivo: precisamos construir uma tela com funcionalidades de repriorização de agenda após uma visita médica ser cancelada. Vamos assumir algumas premissas do que discutimos. Tudo o que estamos pensando aqui dependerá do seu produto; possivelmente será diferente, com outros insumos, informações e contextos que farão mais sentido para a sua realidade.

Vamos começar com essa definição de objetivo e incorporar pontos observados na entrevista para que a tela de repriorização faça sentido. Vamos trocar o termo “priorização” por “repriorização de agenda”.

## Especificando critérios e dados para a repriorização

A ideia é que, após uma visita ser cancelada, o usuário tenha uma tela com funções para visualizar médicas e médicos com maior potencial de vendas. No processo de repriorização, consideraremos como importantes:

- Dados significativos para o potencial de vendas, como volume de vendas e volume de indicações relacionadas a órgãos públicos. Se um órgão público, como a OMS, oferecer esse tipo de dado, ele pode ser relevante para exibir aqui. Não sabemos o estado atual disso, mas, se houver esse volume de indicações, é interessante incluí-lo.
- Endereço e distância até a médica ou o médico, caso o endereço seja conhecido.
- Classificação da médica ou do médico (ouro, prata, bronze). Essa classificação, se não nos falha a memória, estava mais ligada ao que o usuário individual vinha fazendo.
- Nome da médica ou do médico.

Para o protótipo, a dica que vimos no fim da aula anterior deste módulo é solicitar à inteligência artificial a criação de dados sintéticos para demonstração. Isso nos permitirá construir o protótipo de forma mais eficaz. Podemos deixar a inteligência artificial criar os dados da forma que entender melhor; porém, se você souber quais dados pretende apresentar, quais valores e como precisam ser demonstrados (porque já existem em outro lugar da aplicação), foque em explicar à inteligência artificial exatamente como precisa desses dados. Inclua a instrução para criar dados sintéticos para demonstração e solicite 10 registros.

## Estruturando o prompt com Markdown e subtópicos

Uma dica extra de inteligência artificial: a IA lida muito bem com *Markdown* (linguagem de marcação). *Markdown*  é uma linguagem de marcação, isto é, um modo de estruturar um documento. Vamos destacar o ponto mais importante e definir subtópicos para indicar a importância de cada parte do texto. Podemos atribuir níveis hierárquicos: por exemplo, após o tópico “Visitas”, usar um nível 3 para um subtópico e um nível 2 para itens de maior importância. Isso ajuda a denotar a hierarquia e a relevância de cada seção na construção do nosso *prompt* (instrução) e na organização do conteúdo.

Estamos organizando em tópicos o nosso prompt de um jeito que a inteligência artificial entenda melhor do que se formatássemos com esse tipo de formatação com *bullet points* (marcadores). Vamos copiar esse prompt e colar diretamente.

## Estabelecendo restrições técnicas e foco em mobile

Esclarecendo pontos importantes na raiz das instruções: este é um protótipo que não utilizará autenticação ou login, para que a inteligência artificial não crie essa camada adicional. Também não haverá ligação com banco de dados. Caso alguém queira integrar um banco de dados, é possível seguir as indicações da inteligência artificial para entender como fazer, mas aqui vamos reduzir essa parte para focar em um protótipo apresentável. Portanto: sem ligação com banco de dados e sem autenticação/login.

Vamos ainda orientar para focar em aplicativo *mobile* (dispositivos móveis), com responsividade para *mobile* (dispositivos móveis) e *tablet* (tablet). Telas em tamanho *web* (ambiente web) não são prioridade. Isso reduz a carga de complexidade da inteligência artificial e a direciona para aspectos mais relevantes neste momento.

## Optando por abordagem iterativa de funcionalidades

Poderíamos já informar à inteligência artificial as funcionalidades desejadas, como reordenação e filtros. Não descrevemos nada disso. Essa decisão é uma faca de dois gumes: deixar a inteligência artificial pensar pode levar a escolhas ruins, mas também podem surgir boas soluções. Vamos aceitar esse risco e ver o que acontece. De todo modo, se soubermos exatamente as funcionalidades a testar e priorizar diante do usuário, ou se já tivermos um protótipo pronto, podemos usar esse material. Se já houver um visual de tela, podemos anexá-lo como documento para servir de guia, e a inteligência artificial criará com base nessa referência. Aqui, porém, vamos trabalhar com um pouco de sorte para evidenciar o caráter iterativo do processo.

Vamos iniciar a criação do aplicativo. Como não definimos a interface, a inteligência artificial começou da forma que considera mais adequada, com *design clean* (design limpo) e dados organizados. Ela já citou o entendimento dos recursos a implementar, alinhado ao que apontamos como importante, embora ainda sem detalhar a solução: entendeu a classificação ouro, prata e bronze; a necessidade de filtro por classificação e distância; ordenação por potencial de vendas; a presença de dez registros; e o foco em interface *mobile first* (prioridade para dispositivos móveis). Também escolheu um estilo visual próprio para seguir.

## Avaliando os recursos iniciais criados pela IA

Após trabalhar com um volume maior de dados do que no caso de uma *landing page* (página de destino) simples, a inteligência artificial respondeu que criou dados sintéticos, implementou o sistema de classificação, adicionou filtros inteligentes, *cards* (cartões) interativos e um *dashboard* (painel) — que não tínhamos solicitado, o que reforça o ponto anterior. Indicou *design mobile first* (prioridade para dispositivos móveis), sistema de notificação ao confirmar (provavelmente ao clicar no botão) e cores médicas para esta interface. Em seguida, sugeriu refinar, personalizar e ajustar, além de usar o modo de *chat* (bate-papo) para planejamento. Recomendou novamente a conexão com banco de dados, o que não faremos, pois o foco é mostrar a aplicação.

Vamos sair da visualização em modo *desktop* (computador) e focar em como isso fica no *mobile* (dispositivos móveis). Primeiro, aparece “repriorização de agenda”. Se estivermos trabalhando com um aplicativo, poderíamos imaginar um menu superior, mas vamos ignorá-lo agora porque queremos testar as funções e validar especificamente a funcionalidade de repriorização de agenda, não o restante do fluxo.

## Preparando a validação e analisando a interface e os dados

Para levar isso a uma entrevista de validação/apresentação, deixaríamos claro que é um processo em construção, imaginando a entrada nesta tela por meio de um botão, entre outros caminhos. Algumas escolhas não são ideais: por exemplo, não gostamos desse *dashboard* (painel) no topo; preferimos ver os cartões e, ao clicar, visualizar diretamente as métricas disponíveis, especialmente em um fluxo de repriorização.

Há pontos positivos: quando o card traz a classificação — por exemplo, *gold* (ouro) — e um potencial, isso ajuda. Porém, é estranho que, ao clicar, já apareça um *pop-up* (janela sobreposta). Não são os comportamentos desejados. Ainda assim, é interessante que tenha sido criado um tipo de *score* (pontuação) potencial — não sabemos sua base, mas podemos investigar.

Os dados falsos gerados estão úteis: trazem um nome, a especialidade médica, indicadores públicos, além de distância e tempo estimado.
