---
id: pm3-fpm-m02-s07-a02-com-a-ia-surgem-novos-riscos
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
secao: 7 - Acelerando a mitigação de riscos com IA
aula: 2
titulo: "Com a IA surgem novos riscos"
formato: video
duracao_min: 04
url: https://plataforma.cursospm3.com.br/course/mod2-cpm-productmarketfit/task/2907
status: aprovado
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Com a IA surgem novos riscos

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Adrianno Esnarriaga](https://www.linkedin.com/in/adrianno/)

> Material de download: [Acelerando\_a\_mitiga\_o\_de\_riscos\_com\_IA.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/bd3324c6-e090-4125-a0d1-347d412f7df4.pdf)

## Contextualizando os riscos e abordando o risco técnico

Agora, vamos para a parte 2 da aula, para discutirmos que, embora a IA ajude a mitigar riscos, ela também introduz riscos quando a incorporamos ao produto.

O primeiro risco é o risco técnico. Ao trazer IA para dentro do produto, podemos enfrentar falhas de modelo e alucinações. Uma forma de monitorarmos esse cenário é utilizar métricas de precisão. Outra é adotar o conceito de *Human-in-the-Loop* (humano no ciclo), no qual, em determinado momento, alternamos para uma pessoa realizar algum tipo de revisão.

Por exemplo, em um fluxo de suporte ao cliente, diante de determinadas dúvidas, quando precisarmos alternar para uma análise humana, podemos aplicar o conceito de *Human-in-the-Loop* (humano no ciclo).

Além disso, podemos utilizar técnicas de *RAG* (geração aumentada por recuperação) para aumentar a confiabilidade das respostas. Retomando o exemplo de suporte ao cliente, poderíamos disponibilizar os últimos três anos de respostas, mostrando como operadores responderam às mesmas dúvidas. Ao incorporar esse conhecimento no sistema, a IA passa a ter uma referência clara de como deve responder em determinados casos, elevando a consistência e a qualidade das respostas.

## Explorando riscos de segurança, compliance e ética

O segundo risco é o risco de segurança. Assim que colocamos um modelo para receber dados externos, podemos sofrer ataques de pessoas mal-intencionadas e também de *prompt injection* (injeção de prompt), isto é, a inserção de um outro prompt que pode abrir algum tipo de vulnerabilidade ou fazer nosso modelo de IA operar de forma diferente do que projetamos, de maneira intencionalmente maliciosa. Como podemos mitigar isso? Modelando muito bem os *guardrails* (controles de segurança) da solução e, principalmente, realizando testes contínuos de *red teaming* (testes adversariais) em nosso produto.

O terceiro risco é o risco de *compliance* (conformidade regulatória). Estamos trazendo muitos dados para nossos modelos gerarem respostas — por exemplo, em suporte ao cliente, que é um caso simples de entender. No Brasil, cumprimos a LGPD; em outros países, o GDPR. Há amplo uso de dados sensíveis, e precisamos pensar cuidadosamente em como estruturamos isso dentro do produto, pois podemos ferir alguma dessas leis de forma automática. Como podemos mitigar? Com práticas que já adotávamos anteriormente: anonimização de dados; aplicação de *data minimization* (minimização de dados), entendendo quais critérios realmente precisamos manter na solução ou no banco de dados; e revisão de contratos de uso de API e dos modelos, para não compartilharmos dados sensíveis a fim de “ajudar” no treinamento do modelo — o que, na prática, significaria compartilhar dados de clientes e seria nocivo para a empresa.

O quarto risco é o risco ético, possivelmente o mais inerente ao uso de IA. A inteligência artificial é treinada com grandes volumes de dados disponíveis na internet, que incluem conteúdos inadequados e enviesados. Com isso, podemos introduzir injustiças nas decisões e enfrentar falta de interpretabilidade — isto é, dificuldade em entender por que o modelo respondeu de determinada forma, qual foi o passo a passo, o *reasoning* (raciocínio) utilizado. Para mitigar, devemos rodar auditorias, estabelecer comitês de governança e, principalmente, documentar as decisões do modelo para que possamos auditá-las. Trata-se de um processo que evolui em conjunto com o produto.
