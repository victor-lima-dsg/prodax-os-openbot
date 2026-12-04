---
id: pm3-fpm-m02-s03-a03-aplicando-na-pratica-parte-1
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 3 - Bônus - BMC e Lean Canvas com IA Generativa
aula: 3
titulo: "Aplicando na prática: parte 1"
formato: video
duracao_min: 05
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/2903
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Aplicando na prática: parte 1

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutora**: [Letícia Ribeiro](https://www.linkedin.com/in/leticiararibeiro/)

> Material de download: [BMC\_e\_Lean\_Canvas\_com\_IA\_Generativa\_-\_Leticia\_Ribeiro.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/faa7629c-b53f-45ce-b866-2680b13f4031.pdf)

## Apresentando o caso e a importância do prompt

Como nós aplicamos esse *Canvas* (quadro) na prática? Vamos apresentar um caso do qual participamos na Elo. Havia uma dificuldade: pessoas de diversas áreas tinham ideias para melhorar o produto e para diversificar receitas, mas pessoas de fora de Produto levavam dois ou três meses para conseguir entender o processo de Produto, mapear o mercado e mapear a proposta de valor. Essa ferramenta ajudou a alavancar novas soluções e ideias, ao menos no processo de validação de novas ideias.

Vamos mostrar como criamos a estrutura de *Prompt* (instrução) para gerar o *Business Model Canvas* (quadro de modelo de negócios) e acelerar esse processo de novas ideias e de diversificação de receitas. A estrutura do *Prompt* é muito importante nesse momento. Muito se fala sobre *Prompt Engineering* (engenharia de instruções), e é realmente fundamental.

## Definindo o papel e o contexto do agente

Precisamos começar informando ao agente quem ele é. Inicialmente, ele não tem esse contexto, então precisamos definir quem ele é, em qual mercado atua, o que esperamos que ele faça, o que deve solicitar do usuário que está conversando com ele, e quais são as regras. Esse ponto é crucial porque ajuda a evitar alucinações. Também é muito útil fornecer um exemplo de saída, pois enriquece bastante a instrução.

Testamos diversas estruturas de *Prompt* até chegar a esta, que foi a que melhor se adequou às diversas ferramentas de IA disponíveis atualmente. Vamos inclusive demonstrar.

Quem é o agente? No exemplo: “Você é especialista em análise de mercado no setor financeiro e deverá gerar um *Business Model Canvas* com base em uma ideia inicial.” Aqui, é importante destacar que o setor pode ser qualquer um que faça sentido para o seu contexto. No nosso caso, na Elo, tratava-se do setor financeiro em uma empresa de cartões, e a ideia era diversificar a receita. Queríamos analisar outras frentes do financeiro além de cartão. Por isso, é essencial frisar o setor no qual o agente vai atuar.

## Solicitando informações para detalhar a ideia

# O que o agente deve solicitar

Para iniciar, devemos solicitar a ideia inicial. A pessoa já terá inserido essa ideia, mas o agente pode pedir refinamento. As perguntas incluem:

- Conte mais sobre essa ideia inicial.
- O que pretende fazer?
- Qual dor pretende resolver com essa ideia?
- Como pretende viabilizar essa ideia?
- Quem é o usuário final?
- O que torna essa ideia única?

O tópico sobre o que torna a ideia única é opcional. Em muitos casos, as pessoas não têm clareza sobre a proposta de valor da ideia. Nesses casos, a IA pode gerar uma proposta de valor, sugerindo um diferencial. Se esse diferencial já existir, vale inseri-lo, pois isso ajuda a gerar um *Business Model Canvas* (Quadro de Modelo de Negócio) mais estruturado.

## Estabelecendo regras e exemplificando a saída

# Regras do agente

- Não invente informações e não alucine.
- Se não souber algo, pesquise em fontes confiáveis e globais e traga a fonte utilizada.
- Se não encontrar o dado, retorne que o dado não foi encontrado.
- Se houver regras adicionais específicas (por exemplo, uso de fontes determinadas), devemos descrevê-las de forma explícita.

Essa regra de evitar alucinações foi especialmente importante ao utilizar o Copilot Studio. Na Elo, nós tínhamos essa ferramenta disponível, então deixamos o *prompt* (instrução) bem estruturado para evitar alucinações. Vamos mostrar um exemplo de como isso ficou.

Como exemplo de saída, temos um *Business Model Canvas* (Quadro de Modelo de Negócio) preenchido. Se a IA permitir, conseguimos inserir a imagem também na criação do agente.

## Comparando ferramentas e formas de compartilhamento

# Ferramentas utilizadas e diferenças

Nós criamos alguns exemplos em paralelo para avaliar quais trariam os melhores resultados. Todas trouxeram resultados muito positivos: ChatGPT, Gemini, Manus, Copilot Studio e Perplexity.

A principal diferença observada:

- Em ChatGPT, Gemini e Copilot Studio, conseguimos criar um agente e compartilhá-lo para que outras pessoas possam usar. Criamos o agente, disponibilizamos o link e qualquer pessoa com o link consegue utilizar.
- No caso da Elo, nós criamos tudo em Copilot Studio porque as ferramentas da Microsoft são as oficiais utilizadas na empresa, e isso atendeu plenamente aos objetivos. Atualmente, todas essas ferramentas são capazes de gerar um resultado satisfatório.
- O Manus trouxe um resultado muito bom, mas não permite criar um link público para que qualquer pessoa possa usar o agente. Para um caso de uso pessoal, o Manus atende muito bem: geramos o *prompt* (instrução), criamos um agente, mas ele não é compartilhável, diferentemente das outras.

Vamos demonstrar, na prática, como funcionam esses agentes.
