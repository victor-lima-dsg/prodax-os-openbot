---
id: pm3-fpm-m06-s08-a01-fundamentos-sobre-rag
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 8 - Bônus: Case - RAG em produto
aula: 1
titulo: "Fundamentos sobre RAG"
formato: video
duracao_min: 8
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2963
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Fundamentos sobre RAG

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Fábio Mansur](https://www.linkedin.com/in/fabiomansur/)

> Material de download: [Case_-_F_bio_Mansur.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/f39ee326-c5a9-41ce-9de2-346bab3250e6.pdf)

## Apresentando a aula e sua estrutura

# Boas-vindas

Boas-vindas à aula de RAG para produto, criando assistentes que apoiam o conhecimento do time. Eu sou o Fábio Mansur. Na minha trajetória, eu já passei por áreas comerciais, de marketing e de produto, nas empresas Track.co, BringData.co, OmniChest e Index.

# Estrutura da aula

Nesta aula, teremos seis sessões:

1. Fundamentos do RAG.
2. Apresentação de um case (estudo de caso).
3. Implementação na prática.
4. Outras aplicações do RAG no contexto de produto.
5. Próximos passos: o que mais podemos fazer com esse modelo.
6. Encerramento.

## Explicando os fundamentos do RAG

# Fundamentos do RAG

Vamos explorar o que é esse termo e como ele se aplica no dia a dia. RAG significa Retrieval Augmented Generation, que em português é geração aumentada por recuperação. Trata-se de uma técnica na qual utilizamos uma base de conhecimento para gerar respostas aprimoradas.

Enquanto uma LLM utiliza o próprio conhecimento do seu modelo de linguagem, o RAG consome uma base de conhecimento pré-definida.

Os principais benefícios dessa metodologia são:

- Redução da alucinação da IA: ao direcionarmos a base para o tema no qual o agente é especializado, diminuímos a probabilidade de inventar informações.
- Aumento da eficiência de atualização: reduzimos a necessidade de treinar o modelo, gerando economia para a empresa.
- Maior transparência e confiabilidade: as fontes das respostas ficam claras, pois o agente retorna não apenas a resposta, mas também de qual parte da base de conhecimento extraiu a informação.

## Detalhando a lógica de funcionamento do RAG

# Lógica de funcionamento do RAG

O primeiro passo é a criação da base de conhecimento e a preparação dos dados. Definimos para o RAG qual base de informações será utilizada. A qualidade do material impacta diretamente o desempenho do sistema RAG. Algumas recomendações importantes para obter um bom resultado:

- Preferir formatação no estilo Markdown (linguagem de marcação leve) e arquivo de texto simples.
- Estruturar bem os materiais com títulos, listas e tabelas.
- Realizar pré-processamento: limpeza e preparação de metadados (dados adicionais à informação principal).
- Utilizar sempre texto claro e sem ruído visual para maximizar a precisão na recuperação.

É essencial preparar um material limpo e de fácil leitura, para que o sistema não tenha dificuldade em consultar a informação quando um usuário fizer uma consulta.

Uma vez que separamos e preparamos a documentação, levamos esse material para o sistema realizar a divisão em chunks (blocos). O que é um chunk? Chunk é uma parte menor do texto.

Para facilitar a busca, nós pegamos um texto e o dividimos em partes menores. Neste exemplo, se temos um texto que começa no nosso atendimento ao cliente e finaliza sobre a central de ajuda disponível no nosso site, para facilitar a leitura, o sistema fará a quebra desse texto. Teríamos, nesse caso, quatro partes menores de um texto completo. A recomendação é utilizar entre 200 e 500 tokens (unidades de texto) na separação. No nosso case (caso), vamos explorar mais sobre isso.

Uma vez que o texto é dividido em partes menores, nós fazemos a transformação desse conteúdo em vetores, aplicando embeddings (vetores de representação). O que era texto passa a ser um conjunto de números que representa semanticamente aquele conteúdo.

Diferentemente de uma busca tradicional, o RAG utiliza similaridade semântica, que compara frases pelo significado, e não apenas pelas palavras. Sistemas que utilizam similaridade lexical geralmente comparam frases pelo quanto as palavras coincidem. Por exemplo, as frases “o cliente está feliz” e “o cliente está contente”, em uma busca normal, podem parecer diferentes, porque apenas uma palavra coincide. Como o RAG utiliza similaridade semântica, ele entende que “o cliente está feliz” e “o cliente está contente” ficam muito próximas no espaço vetorial, pois as dimensões captam que “feliz” e “contente” são sinônimos. Ou seja, observa-se o significado da frase, e não necessariamente cada letra ou termo escrito.

Por outro lado, fica claro que as frases “o cliente está feliz” e “o produto está em estoque” são distantes pelo significado, pois uma trata do sentimento do cliente e a outra da disponibilidade de estoque do produto.

Toda essa informação que foi transformada em pedaços menores e vetorizada será armazenada em uma base de vetores. Aqui temos um exemplo de um print (captura de tela) do Supabase, ferramenta que nós vamos usar no case (caso), no qual os trechos do texto já possuem seus vetores, seu conteúdo e seus metadados — informações adicionais sobre esse texto, que explicaremos adiante.

Seguindo para a parte de utilização do sistema RAG, primeiro nós recebemos um input (entrada) de um usuário — no nosso caso, uma pergunta. Essa pergunta também será vetorizada para que possamos realizar a busca dentro da nossa base de vetores. Ou seja, todo o conteúdo que transformamos em vetores será comparado com o vetor da pergunta, e o sistema devolverá as partes do texto mais compatíveis com essa pergunta.

Uma vez que isso acontece, nós juntamos:

- os conteúdos sugeridos pela base,
- a pergunta do usuário,
- e o prompt (instrução) estabelecido para o agente.

Esses três itens, combinados, gerarão a resposta de acordo com a pergunta do usuário, o objetivo do agente e os conteúdos recuperados na base criada.

Assim, passamos por todo o conceito de RAG: desde o seu significado até a construção da base e como as informações dessa base são utilizadas para responder a uma pergunta do usuário. Agora, nós vamos seguir para um case (caso) de utilização do RAG.
