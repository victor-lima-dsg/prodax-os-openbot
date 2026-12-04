---
id: pm3-fpm-m03-s03-a06-case-involves-prompt-de-refinamento
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
secao: 3 - Validando e evoluindo soluções com IA
aula: 6
titulo: "Case Involves: Prompt de refinamento"
formato: video
duracao_min: 21
url: https://plataforma.cursospm3.com.br/course/mod3-cpm-productdiscoverydesign/task/2934
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case Involves: Prompt de refinamento

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Gabriel Werlich](https://www.linkedin.com/in/gwerlich/)

> Material de download: [3.3_Valida_o_Itera_o_Dicas_Finais_-*Gabriel_Werlich_v2* .pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/4b694149-a80e-462a-b0f4-1683c13b301b.pdf)

## Refinando o resultado e avaliando os filtros

Agora que recebemos este resultado, vamos refiná-lo. O processo é semelhante ao que vimos na prática anterior: definimos o que queremos e pedimos com clareza.

Antes disso, vamos avaliar como ficaram os filtros. Temos a possibilidade de filtrar por ouro, prata e bronze. Há um erro no qual exibimos a classificação “ouro”, mas a interface apresenta partes em inglês. Também podemos sugerir outras ordenações, o que é útil. Gostamos desses filtros.

Faz sentido filtrar por nome quando pensamos em encontrar um contato específico. Se quisermos procurar o nome “R”, podemos filtrar por nome também. Faz sentido.

Temos opções de ordenação crescente ou decrescente, além de um filtro de todas as classificações. O que não nos agrada é o formato atual, que está mais com cara de filtro de *web* (navegador) do que de aplicativo. Preferimos um formato mais adequado a aplicativo.

## Planejando o refinamento e solicitando alterações

Dito isso, vamos voltar ao nosso documento que contém os prompts e trabalhar com um prompt de refinamento. Primeiro, trataremos das alterações. Não vamos solicitar todas as mudanças no mesmo prompt; vamos pedir em partes para não sobrecarregar a inteligência artificial e reduzir o risco de alucinação. Quanto mais a inteligência artificial trabalha sem recebermos ou fornecermos feedback, maior a chance de seguir por um caminho que não é interessante.

Vamos pedir duas alterações que estão conectadas:

1. Remover a seção de *dashboard* (painel). Queremos retirar esse ícone específico. Vamos removê-lo agora e, depois, mostraremos de outra forma.
2. Corrigir o seguinte erro: nos filtros, no componente de *dropdown* (lista suspensa) de classificação, os itens aparecem corretamente em português (ouro, prata, bronze), porém, nos *cards* (cartões) de profissionais de saúde, a classificação está em inglês, exibindo *gold* (ouro), *silver* (prata) e *bronze* (bronze). Precisamos padronizar para português.

Vamos solicitar esses dois pontos. Ao especificarmos algo que desejamos destacar, podemos usar o botão de edição para que a inteligência artificial entenda exatamente a área à qual nos referimos. Podemos copiar o trecho que indica a referência visual. Em paralelo, como alternativa mais clara, podemos fazer um *screenshot* (captura de tela) da interface e colá-lo no próprio chat (bate-papo), anexando contexto visual para:

- Explicar melhor o que precisamos corrigir.
- Mostrar, por exemplo, uma alteração de cor, especificando a cor desejada.
- Indicar onde adicionar um botão, desenhando ou marcando a posição esperada.

Esse será nosso procedimento nesta demonstração.

## Confirmando ajustes e iniciando novo refinamento

O modelo já executou o que pedimos: corrigiu o erro e removeu os *dashboards* (painéis). O resultado ficou melhor. Vamos deletar o elemento do ícone e verificar. Ele fez o que queríamos. Vamos salvar, mantendo apenas essa repriorização de agenda.

Outras melhorias que fazem sentido são voltadas à visualização dos filtros. A visualização atual não é a que desejamos. Vamos voltar ao prompt de refinamento e criar um prompt de refinamento 2.

## Orientando o design para mobile e buscando alternativas

Ainda não sabemos exatamente como queremos essa parte, mas queremos um visual muito mais voltado para *mobile* (dispositivos móveis). Estamos desenhando o protótipo com pouca clareza e pouco conhecimento, mas já conseguimos identificar o que não sabemos, o que é um bom avanço do ponto de vista de produto.

Nosso objetivo é definir que o aplicativo precisa ter mais características de *mobile* (dispositivos móveis). Vamos pensar em soluções e em como filtros funcionam em celular. Utilizaremos a Apple como referência. Queremos trocar a parte de filtros e ordenação. Vamos focar especificamente em filtro e ordenação. Pediremos ajuda ao modo de chat (bate-papo) para que o modelo proponha alternativas diferentes.

Neste caso, o modelo não vai gerar propostas visuais diretamente; ele irá descrever as propostas, como faria um parceiro de *design* (design) ou de engenharia, pensando no que é possível implementar.

## Analisando a pesquisa e a primeira proposta

Vale destacar que a ferramenta Lovable tende a privilegiar componentes que já domina e que foram configurados como guia para uso pela inteligência artificial. Assim, pode ser que proponha um componente que não funcione tão bem tecnicamente ou que não se adeque perfeitamente ao que gostaríamos de ver na tela.

Aqui, o modelo começou pesquisando na internet, por exemplo, por “*iOS native app* (aplicativo nativo para iOS)”, para entender padrões de *design* (design) de filtros. Ele explicou o filtro atual e a abordagem *desktop first* (priorização de desktop), fez essa análise e apresentou uma proposta inicial. Nessa proposta, exibiu um *flowchart* (fluxograma) cuja visualização apresentou erro, mas é possível identificar a ideia: haveria um botão flutuante que abriria um *modal* (janela modal) com algumas opções de classificação.

É a primeira vez que analisamos esse tipo de gráfico, mas compreendemos a proposta: inicia com um elemento flutuante; em seguida, abre uma tela com outras opções.

## Selecionando a proposta dois e justificando a escolha

Na sequência, a explicação detalha melhor e traz a proposta dois: um *sticky header* (cabeçalho fixo) com *pills* (botões em formato de pílula) e *sheets* (folhas/modais). Trata-se de um cabeçalho fixo, com várias abas horizontais para clicarmos. Depois, surge a opção de *action sheet*  nativo (folha de ações nativa). Há também uma variação que combina “o melhor de todos”: um cabeçalho que se esconde quando fazemos *scroll* (rolagem), com as abas e um botão “Mais” para filtros avançados. A leitura sugere uma proposta de teste A/B, com bastante variação disponível.

Sugerimos montar o plano para a proposta dois. Perguntam: “Gabriel, de onde tirou isso?”. Respondemos que partimos de uma hipótese baseada no contexto e preferimos essa proposta para o nosso usuário e para o nosso produto. Este é o momento de alimentar a solução com mais contexto do produto e do usuário. Se sabemos que, ao entrar nessa tela, o usuário tende a utilizar muitos filtros, a opção um pode ser um bloqueio, pois ele precisaria clicar no filtro, depois salvar e só então visualizar os resultados. Se esperamos uso frequente de filtros, a proposta dois — com elementos sempre visíveis e fáceis de alterar com constância — faz mais sentido.

É nesse ponto que diferenciamos o trabalho de produto, orientado por contexto, das escolhas feitas apenas por preferência pessoal. Embora tenhamos partido de uma suposição sobre o comportamento do usuário, acreditamos que essa abordagem faz sentido para o cenário apresentado.

Vamos especificar que seguiremos com a proposta dois e solicitar a reformulação do plano de acordo. Por que fazemos isso? Porque o plano atual foi construído com base na recomendação inicial oferecida pela inteligência artificial. Assim, reforçamos que queremos outro plano e não vamos clicar em “implementar o plano” agora; vamos focar nessa segunda proposta.

## Implementando e avaliando inconsistências

O Lovable finalizou a proposta e realizou a reestruturação. Fizemos uma leitura rápida para garantir alinhamento com o que solicitamos: inspiração em iOS, vibração háptica, várias opções e melhorias. Em seguida, decidimos implementar mesmo sem ler em profundidade, cientes de que isso pode gerar problemas no resultado que desejamos.

Recebemos o filtro. Ele está funcional, mas visualmente apresenta inconsistências, em especial pelas características de *mobile* (dispositivo móvel): *scroll* (rolagem) vertical e *scroll*  horizontal podem não fazer tanto sentido juntos. O pior é que, ao passarmos o cursor, o componente fica com *hover* (efeito de passar o cursor) e torna-se ilegível. Também é possível trocar o método de ordenação. Consideramos a escolha insatisfatória, pois esperávamos outra entrega.

Diante disso, vamos demonstrar outra funcionalidade do Lovable, comum em diversas aplicações: voltar no tempo. Vamos reverter para a versão anterior à aplicação desse filtro e restaurar. Isso nos faz retornar ao estado anterior do que foi construído.

## Reavaliando prioridades e definindo foco de validação

Refletindo, entendemos que esse filtro não é o ideal para nosso usuário, mas é suficiente para validação. O que realmente não está adequado para validação é o comportamento ao clicar: atualmente, o sistema já mostra “visita reagendada”, quando o esperado seria abrir um card do profissional de saúde, talvez indicar uma posição no mapa e oferecer um telefone com botão de ligação.

Vamos, então, elaborar o que deve ser o último prompt desta construção de funcionalidade, reforçando o processo de criação. Este é, de fato, o fluxo de prototipagem em VibeCoding com iteração contínua: tentamos construir algo melhor, porém, a partir deste ponto, se ficarmos refinando filtro e ordenação — que, na prática, já são suficientes para validar o entendimento dos usuários e o sentido da funcionalidade —, gastaremos mais tempo perseguindo um ideal visual do que entregando valor. No fim, o objetivo é garantir o reagendamento da melhor forma possível e comprovar que o fluxo faz sentido.

## Especificando o prompt de refinamento 3 e enviando solicitação

Assim, vamos focar em um prompt de refinamento 3, incorporando os pontos mencionados:

- Ao clicar, não queremos que apareça “visita reagendada”. Em vez disso, o sistema deve abrir o card em tela cheia, trazendo mais informações do profissional de saúde e um botão para ligação direta.
- Precisamos fazer alterações relacionadas à parte de agendar: no lugar do *toast* (notificação rápida) de sucesso, vamos expandir o card do profissional de saúde, exibindo as informações existentes e adicionando mais duas.
- Para organizar, trataremos como nível 1 (abrir o card em tela cheia) e nível 2 (adicionar duas informações extras). Uma dessas pode ser uma imagem estática de mapa para o protótipo.
- Especificaremos para a ferramenta não focar em desenvolvimento completo agora, pois isso não agregaria neste momento.

Vamos enviar esse pedido e aguardar o resultado.

## Recebendo o resultado e validando a solução

Recebemos a resposta da inteligência artificial, curta e direta. Agora, ao clicar no card, ele expande em tela cheia, mostrando a localização (com uma imagem genérica de mapa), adicionando um card de contato e uma opção de ligar para o consultório. Se houver essa informação, também apresenta o horário de atendimento de segunda a sexta. Ao clicar novamente, o card fecha.

Para validação, isso é suficiente.
