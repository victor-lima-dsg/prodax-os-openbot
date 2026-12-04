---
id: pm3-fpm-m06-s08-a03-case-configuracao-do-fluxo-n8n
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 8 - Bônus: Case - RAG em produto
aula: 3
titulo: "Case: Configuração do fluxo N8n"
formato: video
duracao_min: 14
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2965
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Case: Configuração do fluxo N8n

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Fábio Mansur](https://www.linkedin.com/in/fabiomansur/)

> Material de download: [Case_-_F_bio_Mansur.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/f39ee326-c5a9-41ce-9de2-346bab3250e6.pdf)

## Apresentando o objetivo e o exemplo prático

O objetivo deste case (caso) é demonstrar como criar um agente de inteligência artificial utilizando RAG (geração aumentada por recuperação), de forma que treinamos uma base de conhecimento e ela possa ser consultada por meio de um chat (bate-papo).

Neste exemplo, vamos utilizar todo o fluxo do n8n, mas é possível criar de acordo com as ferramentas disponíveis no seu contexto. Para este caso, utilizamos um post (publicação) da PM3 — “como o Lovable bateu o recorde de crescimento entre as startups” — para criar um agente especializado em artigos da PM3. Fizemos, por exemplo, a pergunta: “Qual foi a história de sucesso por trás do Lovable?”. O agente consultou esse artigo e trouxe uma resposta contextualizada com base no conteúdo disponibilizado, indicando claramente a fonte utilizada. Como é possível verificar, o post (publicação) possui uma seção com as informações citadas, como “1,8 bilhão de dólares” e “mais de 2 milhões de usuários ativos”. Ao compararmos com a resposta, constatamos exatamente os mesmos dados — “1,8 bilhão de dólares” e “2 milhões de usuários ativos” —, o que confirma que a informação está correta e que a base de conhecimento foi consultada antes da geração da resposta.

O fluxo utilizado é o mesmo que disponibilizamos: a primeira seção trata da geração de embeddings (representações vetoriais) do arquivo recebido, na qual trabalhamos a entrada e a preparação dos dados; em seguida, o agente recebe o input (entrada) do usuário, consulta a base de conhecimento e gera a resposta correspondente.

A partir de agora, vamos detalhar a configuração, item a item.

## Definindo as ferramentas e iniciando no Supabase

Para este case (caso), vamos utilizar, na prática:

- Supabase, como ferramenta de armazenamento de dados;
- n8n, para criação dos fluxos;
- OpenAI, como inteligência artificial (neste caso, utilizaremos a OpenAI, mas outras plataformas de IA também oferecem as ferramentas necessárias para gerar embeddings (representações vetoriais));
- Dois recursos adicionais: Cohere (que explicaremos adiante) e Lovable, para criarmos a seção de visualização do chat (bate-papo).

O primeiro passo ocorre no Supabase, onde vamos criar a tabela para armazenar os nossos embeddings (representações vetoriais) e a função de busca dos embeddings (representações vetoriais) que forem criados. Vamos criar um novo projeto, definir um nome, uma senha, escolher a região (no nosso caso, Brasil) e criar o novo projeto.

## Habilitando a extensão e criando a tabela

Com o projeto criado, vamos acessar o SQL Editor e utilizar as funções disponibilizadas. Primeiro, habilitamos a extensão PGVector, necessária para armazenar e consultar vetores:

CREATE EXTENSION IF NOT EXISTS "vector";

Em seguida, criamos a tabela que receberá os documentos, seus metadados e os embeddings (no exemplo abaixo, com dimensão 1536):

CREATE TABLE documents ( id uuid PRIMARY KEY DEFAULT gen_random_uuid(), embedding vector(1536), created_at TIMESTAMP WITH TIME ZONE DEFAULT now(), content TEXT, metadata JSONB );

## Criando a função de busca e preparando a autenticação

Em seguida, vamos ao segundo comando: no mesmo arquivo do n8n, copiamos o comando 2, desde o CREATE até o final. No Supabase, é possível criar um novo comando ou substituir o comando inicial; neste caso, vamos criar um novo. Aqui, criaremos a função que busca os documentos dentro da nossa tabela de embeddings (representações vetoriais). Executamos o comando e, ao obter sucesso, a função estará criada. Uma vez colada a segunda função e executada, ao obter sucesso, avançamos para a autenticação do Supabase no n8n.

Para isso, utilizamos a função abaixo, que recebe o embedding da consulta, aplica um filtro opcional por metadados e retorna os documentos mais similares, já com a pontuação de similaridade:

CREATE FUNCTION match_documents ( query_embedding vector(1536), match_count INT, filter JSONB DEFAULT '{}' ) RETURNS TABLE ( id UUID, content TEXT, metadata JSONB, similarity FLOAT ) LANGUAGE plpgsql AS $$ #variable_conflict use_column BEGIN RETURN QUERY SELECT id, content, metadata, 1 - (documents.embedding <=> query_embedding) AS similarity FROM documents WHERE (filter IS NULL OR metadata @> filter) ORDER BY documents.embedding <=> query_embedding LIMIT match_count; END; $$;

Dica prática: ao configurar o n8n mais adiante, é esse o nome da função (match_documents) que você deverá referenciar como query/função para a busca vetorial.

## Configurando as credenciais no n8n e vinculando ao Supabase

No n8n, vamos selecionar um dos nós do Supabase, clicar em credenciais e criar uma nova credencial. Para realizar a integração entre Supabase e n8n, são solicitados a URL do projeto e a sua Service Role Secret (segredo da função de serviço). Voltamos ao Supabase para coletar essas informações. No Supabase, selecionamos as configurações do projeto e acessamos a seção de Data API (API de dados), onde obtemos a URL do projeto. Copiamos essa URL e colamos em host (endereço do servidor) no n8n. Em seguida, no Supabase, vamos para a seção de API Keys (chaves de API) e copiamos a Service Role (função de serviço). Clicamos em Review (revisar), copiamos e, no n8n, colamos no campo Service Role Secret (segredo da função de serviço). Salvamos; o n8n realiza o teste e a conexão é estabelecida com sucesso.

Essa credencial já está vinculada ao projeto criado. Ao retornarmos ao nó e consultarmos as funções disponíveis, veremos a tabela e a função criadas. Mantemos a tabela selecionada, pois este é o componente responsável por realizar as consultas.

## Descrevendo o fluxo e recebendo o arquivo

Concluídas as configurações no Supabase, vamos detalhar cada componente do fluxo para explicar como foi configurado. É possível observar que este fluxo é diferente do case (caso) inicial: naquele, a informação chega via Microsoft Teams, o sistema processa a busca e devolve a resposta dentro do Microsoft Teams. Para simplificar, aqui utilizamos um cenário em que recebemos o arquivo por meio de formulário, realizamos o processamento e mantemos a pergunta dentro do ambiente de chat (bate-papo) do n8n.

Vamos primeiro desativar as funções. No formulário, clicamos para executar o workflow (fluxo de trabalho); uma nova aba é aberta com o documento. Em seguida, fazemos o upload (envio) do arquivo e enviamos. No nosso fluxo, ao receber a informação, utilizamos este caso: recebemos o documento e inserimos a informação com a qual vamos trabalhar. Basicamente, fizemos o upload (envio) de um arquivo em PDF.

## Extraindo o conteúdo e iniciando a vetorização

Na próxima seção, adicionamos o componente de extração de arquivo. Nas configurações, há várias opções de extração (HTML, CSV, JSON), mas neste caso utilizamos PDF. No seu contexto, utilize de acordo com a forma de recebimento do dado; por exemplo, se receber um JSON, extraia a informação a partir dele. Com o componente ativado, executamos a extração, e ele retorna as informações do PDF — no nosso caso, o conteúdo do post (publicação) da PM3. O que é extraído: a formatação do PDF, o idioma, metadados do arquivo, o título e o texto completo, ou seja, todo o conteúdo presente nesse material.

Em seguida, ativamos a Supabase Vector Store (Vector Store, repositório vetorial), onde começamos a separação dos documentos e a criação dos embeddings (vetorização). Selecionamos a credencial correta. Na operação, escolhemos inserir documentos, pois estamos na fase de adicionar conhecimento. Existem várias funções disponíveis; neste caso, inserimos a documentação.

Selecionamos a tabela no banco de dados onde vamos hospedar as informações. Definimos o tamanho do lote como 20 (esse valor pode ser aumentado ou diminuído sem problemas). É importante adicionar o nome da sua query de acordo com o nome da função criada no Supabase com o segundo comando; fazemos essa conferência para garantir que a função foi nomeada corretamente.

## Configurando embeddings, importação e metadados

Nesse recurso de Vector Store (repositório vetorial), configuramos dois pontos principais:

1. O provedor/modelo para geração dos embeddings (vetorização). Clicamos para adicionar ou configurar essa tecnologia; neste caso, utilizamos a OpenAI. É necessário adicionar uma credencial: na conta da OpenAI, obtemos o token de API e registramos a credencial. É fundamental utilizar o mesmo modelo tanto para a geração quanto para a consulta dos embeddings; usamos o modelo text-embedding-3-small em ambas as etapas para garantir que o nível de busca se equipare ao de criação.
2. A forma de importação do texto. Embora tenhamos adicionado um PDF no início do fluxo, a extração gerou um JSON; portanto, na seção de upload (envio) de informações, o tipo de dado tratado é JSON (o PDF convertido em JSON). Poderíamos enviar todas as informações extraídas, mas, como há dados irrelevantes para a consulta, definimos que utilizaremos apenas o campo de texto do conteúdo, selecionando-o e vinculando-o à área de dados.

Na seção seguinte, vinculamos metadados adicionais ao conteúdo. Neste exemplo, optamos por trazer o título — teremos arquivos com títulos diferentes — e o idioma. Definimos o metadado como título e mapeamos a variável correspondente (preenchida com o nome do arquivo). Também trazemos o campo language, exportado do documento, para servir como valor do atributo idioma.

## Definindo a divisão em trechos e formato de documentos

Além disso, definimos como ocorrerão as quebras do arquivo. Optamos por quebrar em tokens (unidades de tokenização) e, conforme a recomendação, entre 200 e 500; aqui utilizamos 500. Ativamos o recurso de chunk overlap (sobreposição de trechos), que replica uma parte do texto anterior no próximo trecho. Assim, durante a busca, o sistema entende a localização do trecho dentro do arquivo e consegue recuperar informações próximas, o que complementa a resposta. É recomendável manter a sobreposição ativada para preservar o contexto entre trechos relevantes.

Por fim, para o método de divisão, utilizamos o formato de Markdown (formatação Markdown), conforme as boas práticas de divisão de arquivos e uso de documentos.
