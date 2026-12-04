---
id: pm3-fpm-m06-s08-a05-case-refinando-os-ultimos-passos-no-n8n
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 8 - Bônus: Case - RAG em produto
aula: 5
titulo: "Case: refinando os últimos passos no N8n"
formato: video
duracao_min: 10
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2967
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Case: refinando os últimos passos no N8n

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Fábio Mansur](https://www.linkedin.com/in/fabiomansur/)

> Material de download: [Case_-_F_bio_Mansur.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/f39ee326-c5a9-41ce-9de2-346bab3250e6.pdf)

## Configurando o modelo e a memória do agente

Uma vez configurado o *prompt* (instrução) desse agente, isto é, definidas as instruções, precisamos determinar qual será a inteligência que ele utilizará para gerar a resposta. Clicando na configuração correspondente, podemos definir o modelo e inserir a credencial — a chave de API da OpenAI — e escolher qual modelo será utilizado; neste caso, estamos usando o GPT-4. Esse componente tem como objetivo, depois de receber os trechos do texto recuperados pelo *RAG* (Geração Aumentada por Recuperação) que forem relevantes, utilizar essas informações para gerar a resposta de acordo com as instruções do agente. Em outras palavras, esse componente funciona como o “cérebro” do agente.

Em seguida, é necessário configurar uma memória, caso desejemos que esse agente mantenha uma janela de contexto. O próprio NHN disponibiliza uma função de memória simples. Podemos ter essa memória atrelada a um banco de dados; neste caso, estamos usando a memória simplificada, que utilizaremos para definir o contexto — o tamanho da janela de contexto entre o usuário e o agente. Assim, o agente conseguirá responder outras perguntas com base nas primeiras perguntas feitas. Para isso, é solicitado um identificador da conversa. Como estamos usando o *chat* (bate-papo), é utilizado o ID da sessão. Caso utilizemos outra fonte, podemos definir, por exemplo, um ID da mensagem, um ID do usuário ou um ID que gerarmos — um *hash* (resumo criptográfico) daquela conversa. Esse ponto é bastante personalizável. Também podemos definir o tamanho dessa janela; neste caso, deixamos em 5, mas, se precisarmos de uma janela maior — se entendermos que a conversa pode ser mais profunda e levar mais tempo —, podemos aumentar o contexto.

## Configurando a busca no supabase e orientando a recuperação

Voltando ao agente, vamos avançar para a parte de consulta da base em que criamos os *embeddings* (vetores de incorporação). Em Ferramentas, selecionamos o SupabaseVectorStore, que é o mesmo componente utilizado anteriormente; porém, em vez de usarmos a função de inserir documentos, vamos utilizar a função de buscar documentos, adicionando-o como ferramenta para o agente e guiando a busca. Esse componente precisa estar configurado com a mesma credencial do projeto em que criamos a tabela e a função de busca.

Na descrição dessa ferramenta, passamos uma instrução para o modelo: trata-se de um modelo resumido com viés de busca, derivado do mesmo *prompt* do nosso agente. Por exemplo: “Busque na base de conhecimento sobre gestão de produto o que for necessário para responder à seguinte dúvida do usuário: [entrada do usuário recebida pelo *chat* ]”. Incluímos também instruções para a resposta: ignorar informações irrelevantes, priorizar conteúdos claros etc. Se não encontrar a informação, o agente deve declarar que não a encontrou nos materiais disponíveis. Reforçamos que o agente não deve inventar informações e, caso não encontre uma evidência, precisa afirmar explicitamente que não encontrou.

Além do *prompt* (instrução), é necessário configurar de qual tabela do nosso Supabase o agente vai consumir os dados. No nosso caso, mantemos a tabela que populamos, documents. Definimos a quantidade de trechos que desejamos que ele retorne, com um limite de 5; ou seja, ele trará os 5 mais relevantes.

## Aprimorando a relevância com metadados e reclassificação

Podemos optar por incluir os metadados. Quando fizemos a inserção dos dados, utilizamos o título e o idioma para vinculação com os pedaços de texto. Assim, cada pedaço de texto tem esses metadados associados. Como ativamos essa opção, ele usará esses metadados na busca. Isso é opcional; mesmo desativado, o sistema já traria as seções que entende como mais relevantes. Como aprimoramento, ativamos o *re-rank* (reclassificação) e usamos o *re-ranker* (reclassificador) da Cohere para realizar um *double-check* (verificação adicional), uma segunda consulta para conferir se o resultado é realmente relevante.

Uma vez ativado, seguimos para a configuração do *re-ranker* . No site do *re-ranker* , é possível criar uma conta gratuita e obter uma *API key* (chave de API) de teste, que será usada para adicionar essa credencial. Definimos o modelo a ser utilizado no *re-ranker* — neste caso, V3.5 — e configuramos quantos resultados ele deve retornar ao final. Solicitamos os 3 mais relevantes dentre os 5 blocos que o Supabase retorna. Em resumo: o Supabase busca 5 e o *re-ranker* confere para garantir que disponibilizará os 3 mais relevantes. Assim, é esperado que sejam retornados até 3 blocos de informação.

## Recapitulando a configuração e executando o fluxo

Passamos por toda a configuração do agente: como ele recebe a informação; o próprio agente e suas instruções; o modelo de inteligência artificial que será usado para gerar a resposta; a memória, definindo o contexto; e toda a lógica de busca dessa informação dentro da nossa base de conhecimento, com uma verificação adicional de qualidade antes de chegar ao agente.

Quando recebemos a pergunta, o sistema a vetoriza, busca na base de conhecimento e, com os dados encontrados, utiliza a inteligência artificial para gerar a resposta adaptada ao objetivo do agente.

## Demonstrando um exemplo prático e analisando a resposta

Vamos ver na prática. Abrimos o *chat* (conversa) e fizemos a pergunta: “O que há por trás da história de sucesso do Lovable?”. O sistema realizou a consulta, buscou as informações na base, devolveu ao agente e gerou a resposta aumentada, retornando-a para nós.

Antes de olhar a resposta final, vamos entender a estrutura. A pergunta foi vetorizada e, depois de passar pelo *re-ranker* e pelo Supabase, foram separados três trechos de informação: um sobre valores, outro sobre um recorde e outro com um exemplo de utilização. Esses trechos foram enviados ao nosso agente para aumentar a resposta de acordo com as instruções do modelo, que então nos devolveu a resposta.

Abrindo novamente o *chat* , vemos a resposta para essa pergunta. O sistema consultou a base de documentação e informou: “Com base nos materiais disponíveis, aqui estão os principais fatores por trás do modelo de sucesso do Lovable”. A resposta menciona a proposição de valor, um exemplo prático envolvendo os cofundadores e cita os números extraídos da base, por ter entendido essas informações como relevantes.

## Consolidando o processo e antecipando casos de uso

Dessa forma, percorremos todo o processo: desde a inserção de documentos, a criação dos *embeddings* (vetores) e a população da nossa base de informações, até o recebimento do input do usuário e a consulta dentro da base de conhecimento. Assim, já é possível aplicar essa solução a qualquer contexto dentro da sua empresa.

Nas próximas sessões, nós vamos citar alguns casos de uso que podem ser adotados além da utilização de uma base de documentos sobre um produto ou plataforma.

## Criando a landing page e disponibilizando o agente

Como prometido no começo do *case* (estudo de caso), nosso objetivo é criar um site, uma *landing page* (página de destino), em que consultamos o nosso *chat* gerado. Como comentamos, o Lovable, neste *case* , é um complemento. Basicamente, para criar essa interface, acessamos o Lovable e fornecemos um *prompt* (instrução) com: criamos um agente para determinado contexto; criamos uma *landing page* com determinado visual e objetivo; ao clicar no *chat* , deve ser exibido um *modal* (janela modal) que utiliza o *link* (endereço). Em seguida, colamos o *link* disponibilizado dentro do nosso n8n.

Um ponto importante: neste exemplo, deixamos o fluxo rodando localmente. Se disponibilizarmos esse *link* para uma pessoa que não está usando a nossa máquina, ele não funcionará. Esse cenário se aplica quando já existe um n8n rodando em nuvem, seja auto-hospedado ou em uma conta direta do n8n. Para esse caso funcionar, é necessário ter o serviço hospedado em nuvem ou contratado diretamente no n8n.

Depois de enviar esse comando ao Lovable, ele criou a seção em que, ao clicar, o *link* é aberto. Com isso, já conseguimos enviar esse site para o nosso time e utilizar o agente criado. Essa é uma forma de divulgação. Lembrando que o *link* puro também abre o contexto de *chat* para que os usuários interajam com o agente; aqui, oferecemos uma interface mais amigável para o usuário.

Encerramos este caso. Esperamos que você consiga aplicar no seu contexto e gerar ainda mais valor para sua empresa e para a área em que atua.
