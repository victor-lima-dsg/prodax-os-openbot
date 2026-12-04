---
id: pm3-fpm-m06-s04-a04-case-logbit-proximos-passos
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 4 - Bônus - Case Logbit: Priorização de Backlog com IA
aula: 4
titulo: "Case Logbit: próximos passos"
formato: video
duracao_min: 8
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2948
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Case Logbit: próximos passos

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Pedro Morita](https://www.linkedin.com/in/pedromorita/)

> Material de download: [Case_backlog_inteligente_-*prioriza_o_com_IA* -_Pedro_Morita.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/2532891a-cfd2-4f66-bfd6-1176802b469e.pdf)

## Apresentando objetivos e arquitetura

Como em qualquer iniciativa, não podemos nos acomodar com o sucesso. Já temos um plano e estamos trabalhando em evoluções da Ligia. Até agora, descrevemos o planejamento, a execução e a parte teórica. Agora, vamos mostrar alguns fluxos da Ligia em funcionamento para observar como ela atua no nosso dia a dia.

Reforçando a explicação teórica: o desafio deve ser de negócio — qual problema vamos resolver — e não técnico. Vamos apresentar o fluxo de funcionamento da Ligia e veremos que não há nada complexo: trata-se de uma orquestração feita pelo n8n, com um banco PostgreSQL no qual todas as informações ficam armazenadas, e uma conexão com o ChatGPT para analisar o conteúdo e gerar resultados.

## Executando um fluxo simples no n8n

Vamos executar um fluxo simples para evidenciar que a questão central está na qualidade das informações e na análise, e não na construção técnica do fluxo. Ao iniciar a execução, o sistema solicita um formulário simples para selecionarmos um produto; selecionamos um produto e informamos um e-mail para envio do diagnóstico.

Fizemos isso porque começamos em pequena escala: queríamos começar rápido e testar rápido. Portanto, não priorizamos criar um *front-end* (interface) dedicado e altamente estruturado. Utilizamos a própria funcionalidade do n8n para gerar essa interface, esse formulário, a fim de que o gerente de produto (PM) pudesse fornecer os direcionamentos para a Ligia operar.

Após o preenchimento, enviamos para execução. O sistema solicita a iniciativa que desejamos avaliar e a etapa correspondente. Informamos, por exemplo, o *backlog* (lista de pendências) e submetemos.

Conforme mencionado nas avaliações baseadas no *checklist* (lista de verificação), o fluxo considera uma lista de demandas e uma lista de métricas a serem avaliadas. Marcamos as opções necessárias e submetemos novamente. A demanda prossegue no n8n, e os resultados vão sendo apresentados.

## Evoluindo os resultados e a apresentação

Seguindo o princípio de começar rápido, testar rápido e aprender rápido, este foi o primeiro exemplo de saída da Ligia: uma lista enviada por e-mail, sem formatação, com um resumo. O time de gerência de produto passou a trabalhar nessa lista e, à medida que evoluímos e aprendemos, fomos melhorando a apresentação.

Este já é o segundo *output* (resultado) da Ligia: mais formatado, com avaliação do que está ok e do que está pendente, um resumo consolidado, sugestão de prioridade e alertas — tudo com base naquele *checklist* (lista de verificação), de acordo com a natureza da demanda, com os OKRs e com a conexão com nossa estratégia.

## Facilitando a interação da PM com o chatbot

Estamos evoluindo a Ligia para facilitar o trabalho do gerente PM. O foco é deixar o gerente PM sem burocracia. No formato atual, ainda é necessária alguma interação com tecnologia, especificamente com o n8n, para realizar algumas demandas. Como a Ligia é um desenvolvimento interno, estamos criando um *chatbot* (assistente de chat) para facilitar essa interação do gerente PM com a Ligia.

O *chatbot* tem um fluxo simples. Reforçamos: o desafio não é técnico, e sim de negócio. Não devemos nos apegar à complexidade de criar um fluxo para colocar uma IA para funcionar; devemos nos concentrar no que a IA vai nos ajudar a resolver.

Trabalhamos com um fluxo simples: n8n conectado a um banco PostgreSQL com o ChatGPT, da OpenAI, fazendo a conexão entre o que escrevemos e o que será solicitado ao banco.

Vamos criar uma demanda simples e enviar. Vamos ampliar um pouco a visualização. A interface mostra a que o sistema está se conectando e o que está acontecendo, para acompanharmos. Em seguida, obtemos uma resposta simples do que está no *backlog* (lista de pendências), e a interação continua: quais demandas estão paradas, quais estão com problemas. É uma forma de atuar como um copiloto, um assistente para o gerente PM.

Mostramos os fluxos e como a Ligia trabalha analisando o *backlog* (lista de pendências), além da evolução para apoiar o time de PM, com esse *chatbot* (assistente de chat) criado internamente e orquestrado pelo n8n para facilitar o trabalho.

## Consolidando avaliações no Power BI e delineando próximos passos

Começamos a trabalhar no Power BI, em um *dashboard* (painel) simples para consolidar as informações. Podemos observar uma demanda que, conforme explicamos na parte teórica, recebe uma avaliação. Por exemplo, uma nota 6 de 10, acompanhada da justificativa. Vamos ampliar a coluna e verificar o motivo dessa avaliação: falta informação, não há um *template* (modelo) e o plano de *deploy* (implantação) não está claro. Assim, o sistema monta um resumo para que o gerente PM consiga priorizar o trabalho: por onde começar e em quais demandas é necessário entrar em mais detalhes.

Novamente, não investimos tempo nem esforço em criar *front-end* (interface), muitas telas ou múltiplas conexões. Investimos na criação das regras de negócio que a Ligia utiliza para fazer as avaliações, pois acreditamos que é aí que geramos resultado: permitir que a Ligia execute milhares de regras e milhares de *cards* (cartões) simultaneamente, algo que antes precisávamos fazer um a um, com o risco de obter avaliações diferentes conforme o momento em que líamos aquela demanda.

Mostramos os bastidores da Ligia e como ela opera. Agora, vamos retornar para falar sobre os próximos passos e como vamos continuar evoluí-la. [♪]
