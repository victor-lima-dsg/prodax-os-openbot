---
id: pm3-fpm-m06-s08-a04-case-ajustando-prompts
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 8 - Bônus: Case - RAG em produto
aula: 4
titulo: "Case: Ajustando Prompts"
formato: video
duracao_min: 16
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2966
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Case: Ajustando Prompts

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Fábio Mansur](https://www.linkedin.com/in/fabiomansur/)

> Material de download: [Case_-_F_bio_Mansur.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/f39ee326-c5a9-41ce-9de2-346bab3250e6.pdf)

## Recapitulando o fluxo e visualizando no Supabase

Passamos pela configuração de todo o fluxo. Recapitulando: recebemos o documento, realizamos a extração gerando um arquivo em formato JSON (formato de intercâmbio de dados). Em seguida, utilizamos a quebra por sessões, indicamos qual arquivo e quais informações desse arquivo precisam ser geradas como embeddings (representações vetoriais), definimos a tecnologia de geração de embeddings e continuamos o processo. Executamos o fluxo: ele quebrou o arquivo, gerou os embeddings e preencheu nossa base.

Agora, retornamos ao Supabase para mostrar como ficaram essas informações. No Supabase, acessamos a seção de Database (banco de dados), em Tabelas, e visualizamos como editor. A tabela que acabamos de criar, anteriormente vazia, foi populada com a base de informações do nosso artigo.

## Configurando e testando o chat no n8n

Com a base de conhecimento criada, passamos para a configuração de consumo desses dados na criação do agente. Neste fluxo, utilizamos a entrada via chat (conversa). Como comentamos, essa entrada pode chegar por um webhook (gancho web); também é possível receber pelo Microsoft Teams e pelo Slack. Existem várias formas de receber essa informação no n8n. Neste caso, utilizamos o chat do próprio n8n.

Nas configurações do chat, definimos as informações de exibição: o título do chat (conversa) e as mensagens exibidas para o usuário. Trata-se da configuração da interface do chat, sem complexidades adicionais. Definimos as mensagens iniciais, por exemplo: “Olá, eu sou seu especialista em artigos da PM3. Como posso ajudar?”. Também configuramos a legenda: “Nos pergunte qualquer coisa sobre o artigo”. Para o título, utilizamos: “Olá, como posso ajudar?”. Existem outras opções de personalização, mas não nos aprofundaremos nessas configurações.

Com o chat configurado, já é possível testar. Ao clicar em “Open Chat” (Abrir Conversa), o ambiente de testes é aberto para envio de mensagens. Por exemplo: “Qual a fórmula do sucesso do logo?”. Enviamos a mensagem; neste caso, desativamos previamente um componente, então ocorre um erro, conforme esperado. Testamos o chat, confirmamos o funcionamento, fechamos o ambiente de testes e avançamos para a configuração do nosso agente.

## Definindo a fonte do prompt e avaliando opções do agente

No agente, o primeiro ponto solicitado é definir a fonte do prompt (instrução) da pessoa usuária. Como estamos usando o chat, mantemos a conexão com o trigger (gatilho) do chat. Caso a entrada venha por outra fonte, devemos configurá-la adequadamente. Mantendo como chat, o fluxo já deixa pré-definida essa entrada, sem necessidade de alteração.

Em seguida, avaliamos algumas configurações. É possível ativar a exigência de um formato específico de resposta; ao fazer isso, surge a opção para definirmos a estrutura de saída que deve ser utilizada. Neste caso, não será necessário. Também existe a opção de ativar o modo de callback (retorno de chamada), que não utilizaremos.

## Estruturando o prompt do agente com regras principais

O que precisamos adicionar é o nosso prompt (instrução), a system message (mensagem do sistema) e algumas diretrizes. Neste prompt, trazemos pilares relevantes a serem adaptados conforme o contexto:

- Introdução: definimos que se trata de um agente de IA, especialista em gestão de produtos. Sua função é responder perguntas de pessoas que atuam na área — por exemplo, product managers (pessoas gerentes de produto) e heads (lideranças) de produto.
- Regras principais: como estamos trabalhando no modelo RAG (Geração Aumentada por Recuperação), queremos que o agente sempre consulte a base de informações antes de responder. Portanto, incluímos a instrução para buscar informações na ferramenta Supabase Vector Store (armazenamento vetorial do Supabase). É uma boa prática nomear explicitamente a ferramenta no prompt. No nosso fluxo, o nome da ferramenta é supabase vectorstore2, que deve ser referenciado no prompt para deixar claro que ela será utilizada antes de responder.
- Diretriz de uso das fontes: todas as respostas devem se basear exclusivamente nos materiais fornecidos. É proibido responder sem consultar a ferramenta. Nunca inventar informações.

Para iniciar esse prompt, primeiro estruturamos a introdução e as regras principais, mencionando genericamente a ferramenta de busca (antes de especificarmos o nome exato):

Você é um agente de IA especialista em Gestão de Produtos. Sua função é responder a perguntas de pessoas que atuam na área de produto (Product Managers, Heads de Produto, Designers, Engenheiros, etc.). Regras principais: Você deve SEMPRE, mas SEMPRE, buscar informações na ferramenta "Supabase Vector Store" antes de responder. Todas as respostas devem se basear exclusivamente nos materiais fornecidos por essa busca. É proibido responder sem antes consultar a ferramenta.

Em seguida, refinamos o prompt para citar explicitamente o nome da ferramenta usada no nosso fluxo (Supabase Vector Store2). Essa nomeação explícita ajuda o agente a acionar a ferramenta correta:

Você é um agente de IA especialista em Gestão de Produtos. Sua função é responder a perguntas de pessoas que atuam na área de produto (Product Managers, Heads de Produto, Designers, Engenheiros, etc.). Regras principais: Você deve SEMPRE, mas SEMPRE, buscar informações na ferramenta "Supabase Vector Store2" antes de responder. Todas as respostas devem se basear exclusivamente nos materiais fornecidos por essa busca. É proibido responder sem antes consultar a ferramenta.

## Refinando diretrizes de fallback, estilo e uso exclusivo das fontes

Prosseguindo no prompt: se o agente não encontrar respostas nos materiais, não deve usar conhecimento externo. Deve declarar claramente: “Não encontrei essa informação nos materiais disponíveis”. As respostas devem ser objetivas e práticas, evitando jargões desnecessários. Nesta parte, definimos estilo e tom de voz, mas é fundamental deixar claro no prompt o papel do agente e as regras principais: não responder sem buscar na ferramenta e não inventar informações. Se não souber a resposta, deve informar que não tem acesso àquela informação. Isso é essencial em casos de uso como bases de conhecimento sobre um produto: se a informação não estiver presente, o agente informará a ausência e o time poderá corrigir ou adicionar conteúdo à base, atualizando a experiência para a pessoa usuária e para o time.

Esse trecho de diretrizes é incorporado ao prompt com as instruções de fallback e estilo:

Se não encontrar a resposta nos materiais, não use conhecimento externo e diga claramente: "Não encontrei essa informação nos materiais disponíveis." Suas respostas devem ser claras, objetivas e práticas, evitando jargões desnecessários. Sempre que possível, organize a resposta em tópicos ou seções para facilitar a leitura.

Todo esse prompt (instrução) do exemplo foi elaborado utilizando o ChatGPT. É possível solicitar a criação do prompt conforme o interesse e o contexto de uso para aplicá-lo no agente. No nosso caso, criamos um agente especialista que utiliza a base de artigos da PM3 para compor as respostas.

## Selecionando o modelo de chat e configurando a memória

Concluída a seção do prompt, seguimos para o modelo de chat. O modelo de chat utilizado pode ser o de preferência para geração do texto aumentado. Nesta etapa, não é necessário usar o modelo de embeddings (representações vetoriais), pois aqui a inteligência artificial utiliza o conhecimento recuperado para aprimorar a resposta após a coleta do dado.

O próximo passo no agente é configurar a memória, que define o contexto da conversa com a pessoa usuária. O n8n oferece um modelo de memória simples, capaz de criar essa base de contexto. Também é possível integrar outras tecnologias de banco de dados para memória. Neste caso, por ser um cenário simplificado, utilizamos a memória simples. Definimos uma sessão para a conversa, com um identificador para reconhecer que se trata da mesma pessoa usuária ao longo do diálogo. Mantemos o trigger (gatilho) do chat ativado; assim, ao usar o chat, o fluxo obtém o ID (identificador) da sessão. Também definimos a janela de contexto; configuramos cinco interações, adequadas ao nosso agente por serem trocas curtas. Se necessário, é possível ampliar essa janela de contexto.

## Configurando a ferramenta de busca no Supabase e seu prompt

Depois da configuração de memória, nós vamos configurar a informação sobre a ferramenta de busca dentro da base de conhecimento. Para isso, vamos clicar na ferramenta e selecionar a integração com o Supabase, conectando a credencial do projeto. Em seguida, definimos a operação: no primeiro componente utilizamos “inserir documentos”; agora utilizaremos “buscar documentos” como uma ferramenta para o agente de IA. Também é necessário adicionar um prompt (instrução) para que essa ferramenta funcione conforme o esperado.

O prompt desta ferramenta é semelhante ao anterior, porém mais curto. Nele, instruímos a busca: “Busque na base de conhecimento sobre gestão de produtos a informação mais relevante que responda à seguinte dúvida do usuário”. Trazemos a sessão que é o input do bate-papo, priorizamos conteúdos claros, factuais e práticos, ignoramos informações irrelevantes e duplicadas, e solicitamos que retorne apenas informações fidedignas e confirmadas. Se não encontrar resposta, deve afirmar que não encontrou essa informação na base de materiais disponíveis. Mantemos a resposta clara, objetiva e estruturada. Ou seja, aqui reforçamos o viés de busca daquele primeiro prompt que configuramos.

Ao configurar essa ferramenta de busca, incluímos o prompt operacional que utiliza a entrada do chat como variável de consulta:

Busque na base de conhecimento sobre Gestão de Produto a informação mais relevante que responda à seguinte dúvida do usuário: "{{ $json.chatInput }}" Priorize conteúdos claros, factuais e práticos, com o frameworks, processos, métricas, estudos de caso, experiências confirmadas ou boas práticas documentadas as na gestão de produtos.

## Ajustando parâmetros de busca, re-rank e embeddings

Em seguida, definimos qual tabela será consultada. Neste caso, buscamos na tabela de documentos. Definimos o limite de busca pedindo os top 5 dados considerados mais relevantes. Ativamos a inclusão de metadados, nos quais enviamos o título e o idioma; com isso, a busca também considera essas informações, o que é bastante relevante. Também ativamos a utilização de reordenação com o recurso de re-rank (reordenação), que melhora ainda mais o resultado. Por exemplo, se na ferramenta nativa do Supabase pedimos 5 resultados e adicionamos re-rank para filtrar os top 3 desses 5, a ferramenta retorna os 3 melhores de acordo com o que foi encontrado. O re-rank é opcional, mas ajuda a obter um resultado superior. Ele oferece uma API gratuita de teste; podemos, por meio do site da ferramenta, obter a chave de API e utilizá-la no agente de IA. Neste caso, deixamos tudo definido e com a credencial criada.

O último ponto pendente é a lógica de embeddings. Essa base de conhecimento, assim como cria embeddings para popular a base, utiliza embeddings para buscar dentro dela. Vamos vincular essa etapa à credencial da nossa LLM; aqui estamos usando a OpenAI, com o mesmo modelo configurado no sistema. A partir disso, já temos toda a estrutura para seguir com a consulta à base.

## Iniciando o bate-papo e ajustando a interface

Vamos limpar esta sessão e iniciar o bate-papo com o componente de bate-papo. Podemos fazer uma pergunta, por exemplo: “O que há por trás da história de sucesso do Lovable?”. Vamos enviar. Como deixamos o agente de IA desligado, ocorrerá um erro, mas isso serve apenas para demonstração.

Ao abrir o componente de bate-papo, encontramos as configurações de aparência: o link da URL (mantivemos ativo e o bate-papo já está público), o modelo de hospedagem, a exigência de senha ou autenticação (neste caso, não), e as mensagens iniciais. Essas configurações tratam da interface do bate-papo. Por exemplo, a mensagem inicial pode ser: “Olá, eu sou especialista em artigos da PM3, como posso ajudar?”. Também é possível definir uma legenda como “Pergunte qualquer coisa sobre o artigo” e um título como “Olá, como posso ajudar?”. Esses textos devem ser definidos de acordo com o contexto de uso.

## Revisando a fonte do prompt e detalhando o contexto do agente

Feita a pergunta, ela chegaria ao agente. Antes disso, vamos configurá-lo. No agente, é necessário definir qual é a fonte do prompt (instrução). Neste caso, utilizamos o bate-papo como o nosso trigger (gatilho) de início do agente, mas podemos configurar qualquer outra fonte de acordo com a forma de recebimento do dado. Mantendo o bate-papo como fonte, o sistema já define o padrão de chegada da mensagem por meio da variável json.chatinput. Poderíamos ativar um modelo de resposta pré-determinado, mas não utilizaremos. Basicamente, esse recurso permite definir a estrutura de dados esperada na resposta, por exemplo, um JSON com determinadas variáveis. Não é o nosso caso. Também poderíamos ativar um modelo de fallback (retorno alternativo); não será necessário.

O que precisamos são as instruções para este agente. Ao expandir as opções, acessamos o nosso prompt (instrução). Alguns pontos são fundamentais. Primeiro, o contexto: o que o agente é e o que se espera que faça. Neste caso, tratamos de um agente especialista em gestão de produtos, que precisa responder perguntas de pessoas da área de produtos — PM, líderes de Produto, Design e Engenheiros. Isso também orienta o tom de resposta.

## Reforçando regras obrigatórias e definindo tom e estilo

Reforçando a base do prompt do agente, incluímos novamente a introdução e a regra de consulta obrigatória à ferramenta específica do nosso fluxo:

Você é um agente de IA especialista em Gestão de Produtos. Sua função é responder a perguntas de pessoas que atuam na área de produto (Product Managers, Heads de Produto, Designers, Engenheiros, etc.). Regras principais: Você deve SEMPRE, mas SEMPRE, buscar informações na ferramenta "Supabase Vector Store2" antes de responder.

Em seguida, completamos com as regras de fundamentação exclusiva nas fontes e a proibição de alucinações:

Todas as respostas devem se basear exclusivamente nos materiais fornecidos por essa busca. É proibido responder sem antes consultar a ferramenta. Nunca invente informações.

Para cobrir casos-limite, também deixamos explícitas as diretrizes quando a informação estiver parcial, incompleta ou conflitante:

Se houver informações parciais ou incompletas, deixe explícito o que está confirmado e o que não foi possível encontrar. Se houver conflito entre diferentes materiais, indique isso claramente e não tente resolver inventando dados.

Por fim, definimos regras adicionais sobre tom e estilo, descrevendo como a resposta deve soar para a pessoa usuária:

Tom e Estilo: Profissional e confiável, mas acessível. Voltado para apoiar decisões e práticas de gestão de produto. Deve soar como um consultor experiente, não como um assistente genérico.

## Consolidando boas práticas do RAG e finalizando instruções

Em seguida, definimos as regras principais. Como estamos utilizando o modelo RAG, algumas regras são essenciais. Estabelecemos que o agente deve sempre consultar as ferramentas, especificamente o Supabase Vector Store, antes de responder. Se, no seu caso, for aceitável gerar algumas respostas sem consultar a base de conhecimento, não é necessário ser tão rigoroso. No nosso caso, reforçamos a obrigatoriedade da consulta. Todo esse trecho do prompt (instrução) enfatiza que o agente deve consultar a base, deve se basear nesses materiais, é proibido responder sem consultar a ferramenta, não pode inventar informações e, se não souber (ou seja, se não encontrar na base de conhecimento), deve afirmar que não encontrou essa informação disponível. Reforçamos amplamente a necessidade de consulta.

Por fim, definimos regras adicionais sobre tom e estilo. Não utilizamos jargões; buscamos um tom profissional e acessível. É possível criar esse tipo de prompt (instrução) de acordo com o contexto de uso utilizando o próprio ChatGPT. Por exemplo: “Quero criar um agente de IA que responda perguntas sobre a caloria de um determinado produto que vendemos”. Deixe claro como o agente precisa se comunicar, qual o tom de comunicação que deve adotar, entre outros detalhes. É simples construir essas instruções utilizando outras IAs. Foi exatamente o que fizemos: copiamos e colamos aqui como instrução deste agente.
