---
id: pm3-fpm-m03-s03-a03-construindo-com-lovable-para-validar-ideias-parte
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
secao: 3 - Validando e evoluindo soluções com IA
aula: 3
titulo: "Construindo com Lovable para validar ideias: parte 1"
formato: video
duracao_min: 19
url: https://plataforma.cursospm3.com.br/course/mod3-cpm-productdiscoverydesign/task/2931
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Construindo com Lovable para validar ideias: parte 1

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Gabriel Werlich](https://www.linkedin.com/in/gwerlich/)

> Material de download: [3.3_Valida_o_Itera_o_Dicas_Finais_-*Gabriel_Werlich_v2* .pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/4b694149-a80e-462a-b0f4-1683c13b301b.pdf)

## Apresentando a proposta prática

Vamos entrar em uma parte prática: construir para validar. Teremos dois exemplos de construção prática. O primeiro retoma o que discutimos mais cedo neste módulo sobre a ideia de solução de um aplicativo de alimentação orientada para atletas.

Como essa ideia ainda é incipiente e temos muitas dúvidas sobre o que faz sentido para esse aplicativo, propomos que, em vez de construirmos algo muito grande, construamos uma *landing page* (página de destino) para coletar dados de pessoas interessadas — no caso, coletar e-mail, nome e, talvez, WhatsApp — para depois aprofundarmos conversas, verificarmos se há “levantada de mão” e indícios de interesse. Nesse caso, construímos uma *landing page* (página de destino).

## Focando na implementação técnica

Fazemos aqui uma observação: não vamos focar no conteúdo dessa *landing page* (página de destino). Nosso objetivo é que você saia desta aula sabendo colocar em prática a parte técnica de colocar a *landing page* (página de destino) no ar de forma muito rápida e fácil. Isso significa que não vamos trabalhar nas minúcias textuais. Vamos deixar a inteligência artificial cuidar dessa parte — que é uma das mais importantes do processo — em nome de mostrar de forma direta o passo a passo. Vamos mostrar como fazer e como colocar um formulário nessa página. É claro que, se estivéssemos construindo para um produto real, haveria uma preocupação muito maior com o texto e com o conteúdo que vamos validar.

Faremos a demonstração com o Lovable, embora existam outras alternativas, como Replicate e Bolt. Trazemos o Lovable porque ele tem grande capacidade quando falamos de colocar aplicativos em produção.

## Definindo o prompt e objetivos da landing page

Primeiro de tudo, começamos com nosso *prompt* (instrução) inicial definindo o que queremos criar. Vamos trabalhar em um documento do Google com um texto maior para que seja possível ver claramente o que estamos digitando e entender o que está sendo feito na tela. Também faremos isso para refletir um pouco sobre os *prompts* (instruções) que vamos usar, em vez de ir direto ao produto final.

No caso, vamos trabalhar com um aplicativo para saúde alimentar de atletas. O primeiro *prompt* (instrução) será construído da seguinte forma: gostamos de trabalhar com a ideia de “precisamos de ajuda” ou “ajude-nos” para criar uma *landing page* (página de destino), que é nosso objetivo. Então, definimos melhor: nosso objetivo é criar uma *landing page* (página de destino) para validar a demanda por acesso para melhorar e acompanhar a saúde alimentar de atletas. Optamos por remover o termo “gestão”, pois “gestão” é mais abstrato. Quanto mais abstrata a palavra, maior a chance de a inteligência artificial seguir caminhos diferentes. Portanto, quanto menos abstratas as palavras e quanto mais bem definidos os conceitos, melhor.

O lado menos favorável de trabalhar apenas com conceitos muito bem definidos é que, em geral, tratam-se de áreas mais maduras, nas quais pode haver menos potencial para inovação — embora isso não elimine a possibilidade de inovar. Com o objetivo claro, trazemos isso para nosso *prompt* (instrução): precisamos de ajuda para criar uma *landing page* (página de destino) focada em validação por meio de captura de *leads* (contatos potenciais). Nosso produto é um aplicativo focado em acompanhar a saúde alimentar de atletas. Pensamos em dois usuários-alvo: o treinador do atleta e o próprio atleta.

## Configurando a captura de leads por formulário

Vamos antecipar um ponto técnico: como queremos ter essa *landing page* (página de destino) em questão de minutos, não vamos construir toda a parte de coleta dos *leads* (contatos potenciais). Quando capturamos um *lead* (contato potencial) — um usuário interessado —, precisamos dos dados para depois conversar com essa possível pessoa usuária, potencialmente compradora. Esses dados precisam ir para algum lugar. Para simplificar o processo, vamos trabalhar com um formulário. Poderia ser um Typeform, poderia ser um Jotform — o Typeform é um dos mais conhecidos — e vamos capturar os *leads* (contatos potenciais) por meio desse tipo de formulário.

Entramos no criador de formulários, criamos os campos “nome” e “e-mail” e publicamos. Abrimos uma nova guia para verificar se está tudo funcionando: nome, e-mail, enviar. Aqui ele realizará a validação de campos, entre outras verificações. Ou seja, estamos simplificando ao máximo o processo para já termos uma *landing page* (página de destino) funcionando e capturando *leads* (contatos potenciais) em minutos. Vamos adicionar o *link* (endereço) do formulário ao nosso *prompt* (instrução), indicando a captura de *leads* (contatos potenciais) por meio desse formulário.

## Iniciando o projeto no Lovable e lidando com variações da IA

Com isso adicionado ao *prompt* (instrução) inicial, vamos copiar e colar esse mesmo *prompt* (instrução) no Lovable, na página de entrada, na opção de começar um aplicativo novo. Em seguida, vamos clicar em *Start* (Iniciar). O Lovable criará o projeto para nós.

Se você já utiliza o Lovable ou inteligências artificiais para fazer desenvolvimento de produto, sabemos que às vezes passamos por idas e vindas, principalmente relacionadas à clareza ou ao entendimento da inteligência artificial, que sempre tem um fator aleatório. É esse fator aleatório que, em alguns momentos, gera resultados muito bons e, em outros, exige mais trabalho para alcançar o resultado desejado. Como esta é uma demonstração gravada, nós vamos enfrentar as dificuldades que surgirem para conseguir colocar essa *landing page* (página de destino) no ar.

A inteligência artificial já começou a responder, então vamos aumentar um pouco o tamanho do texto e observar o entendimento que ela apresentou. O melhor momento para corrigir um entendimento equivocado de uma inteligência artificial é quando identificamos esse equívoco acontecendo.

## Analisando as propostas iniciais de design da IA

Vamos analisar: ela iniciou propondo criar uma *landing page* (página de destino) focada em conversão para um *app* (aplicativo) de saúde alimentar para atletas. Primeiro, indicou que precisa entender melhor o formulário de captura. Em seguida, fez uma leitura da página a partir do *link* (hiperlink) que fornecemos e começou a trabalhar, afirmando que vai utilizar um *design* (projeto visual) inspirado em *health tech* (tecnologia em saúde), com foco na captura de *leads* (contatos).

Ela propôs um conceito “*clean* (limpo)”, “energético”, com cores que remetam à saúde e performance. Não fornecemos nada disso no nosso *prompt* (instrução), então houve uma suposição de direção criativa com base em tendências comuns da internet. Nem sempre essa é a melhor direção a seguir. Poderíamos indicar que buscamos um visual “*cozy* (aconchegante)”, amigável, com menos aspecto de tecnologia. Podemos escrever isso, mas é abrangente e pode levar a múltiplos caminhos. Alternativamente, podemos definir elementos menos abstratos, como uma paleta de cores — por exemplo, uma paleta menos tecnológica, com marrons e roxos aconchegantes. Gabriel, o que é um roxo aconchegante? Existem muitas definições de cores que comunicam essa ideia. Como há muito material sobre paletas de cores na internet, quando definimos mais precisamente as cores e os adjetivos, já conseguimos resultados mais adequados.

Vamos verificar o andamento da construção: ainda está em desenvolvimento. Seguiremos. A inteligência artificial trabalhou esse conceito. Neste momento, não vamos adicionar essas novas diretrizes estéticas, embora possamos fazer isso depois, inclusive considerando o que citamos sobre cores.

## Revisando a primeira versão gerada

Na primeira versão da nossa *landing page* (página de destino), ela propôs:

- Uma sessão herói, “*hero section* (seção de destaque)”, com um botão principal de ação, isto é, um *CTA* (*call to action* , chamada para ação), como “cadastrar”, “inscrever-se” ou “demonstrar interesse”.
- Uma sessão de benefícios.
- Um “*social proof* (prova social)” e validação — no nosso caso, ainda não temos prova social.
- Um formulário de *leads* (contatos) integrado.
- *Design* (projeto visual) responsivo com animações sutis.

Ela já entregou essa primeira versão indicando um *design* (projeto visual) com cores verde e laranja, gradientes vibrantes e modernos, tipografia clara e impactante e uso de sombras.

Houve também uma repetição de alguns pontos. Essa repetição pode estar relacionada ao fato de outros agentes de inteligência artificial terem feito edições, e agora a ferramenta está “lendo” e reiterando o que foi feito. Por isso, em alguns momentos, a explicação soa repetitiva.

## Verificando responsividade e integrações sugeridas

A página está totalmente responsiva — algo importante que não especificamos no nosso *prompt* (instrução) e que faria sentido ter descrito. Estamos clicando repetidamente na parte de responsividade, e ela está sugerindo pontos de melhoria, entre outros ajustes.

A inteligência artificial sugeriu fazer uma conexão com o Supabase, que é o banco de dados com integração disponível aqui. No entanto, não vamos seguir por esse caminho, pois buscamos a simplicidade de direcionar para o nosso JotForm.

## Avaliando CTAs e definindo direcionamento ao formulário

No painel à direita, já vemos o *site* (site), que inclusive pode ser acessado. Primeiro, vamos conferir se a ação do botão está como queríamos. Não está: ele não direciona diretamente para o nosso JotForm, que é o nosso objetivo. Precisaremos trabalhar para corrigir isso e especificar que o botão deve direcionar diretamente para o nosso formulário.

Ela também adicionou um botão “ver demonstração”. Não gostamos de nenhuma dessas duas decisões (a ação do botão principal e o botão “ver demonstração”), mas gostamos da ideia de “quero ser avisado do lançamento” como *CTA* (*call to action* , chamada para ação). Pensando em validação, podemos variar o texto do botão, por exemplo: “quero ser avisado do lançamento” ou “entrar na lista de espera”, que transmite sensação de exclusividade. Existem outras opções que podem orientar a pessoa a converter.

## Solicitando ajustes e planejando a execução

Vamos pedir duas coisas. Vamos nomear o que mencionamos como um *prompt* (instrução) de alteração estética, com a definição de *lead* (contato), e vamos descrever o que queremos para as mudanças. Seremos diretos: precisamos de duas alterações. Listas funcionam bem com inteligência artificial, então vale a pena trabalhar com listas sempre que possível.

Vamos começar pelo mais simples: remover o botão “ver demonstração”. Em seguida, o botão principal — os botões de *CTA* (*call to action* , chamada para ação) de inscrição — deve levar para o *link* (hiperlink) do JotForm de forma direta. Vamos colar novamente o *link* (hiperlink), inserir uma quebra de linha para evitar que a pontuação seja interpretada como parte do *link* (hiperlink) e reforçar que não vamos capturar os dados pela página; vamos direcionar para o formulário para a captura.

Vamos copiar esse *prompt* (instrução) e registrar o que faremos em seguida. Existe também o modo *chat* (bate-papo), recurso presente em várias ferramentas de inteligência artificial, que não faz nenhuma edição imediata no trabalho — no código ou no *site* (site) — e primeiro planeja as alterações. Vamos usar o modo *chat* (bate-papo). Geralmente, ele também consome créditos, mas essa etapa faz com que a inteligência artificial separe o processo em pensar e planejar com mais cuidado antes de executar as mudanças. Podemos incluir um “planeje” para incentivá-la a refletir antes de executar, e então outra inteligência artificial fará a etapa de execução.

E o trabalho começou.
