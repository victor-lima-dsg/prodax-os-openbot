---
id: pm3-fpm-m04-nota
tipo: nota-modulo
status: aprovado
atualizado: 2026-12-03
curso: Formação Product Management
plataforma: PM3
modulo: 4 - Dados e Analytics
carga: cerca de 4h de vídeo (21 aulas, 6 seções)
instrutores: Rodrigo Iannuzzi, Bernardo Srulzon, Wilian Domingues, Camila de Oliveira
confidencialidade: amarelo
item: 0001_formacao-product-management
---

# Módulo 4. Dados e Analytics

> Nota de estudo feita a partir das transcrições em [M04_dados-e-analytics](M04_dados-e-analytics/). Uso interno. Pode citar ideias e autores; não pode colar trechos longos das aulas em nada público.

## Em uma frase
Métrica boa é acionável, se organiza numa árvore que liga o uso do produto ao resultado do negócio e vem em conjunto: sucesso, restrição e explicação, antes e depois do rollout. Dados são a voz do cliente em escala, mas só geram valor quando partem de uma hipótese e terminam numa decisão; o teste A/B é a forma mais rigorosa de fazer isso, e produto com IA pede o mesmo rigor com um recorte ainda menor.

## Mapa do módulo

```mermaid
flowchart LR
  A[Tipos de métrica<br/>leading, lagging, vaidade] --> B[North star ou<br/>constelação]
  B --> C[Árvore de métricas]
  C --> D[Principais métricas<br/>MRR, churn, NPS, CAC, LTV]
  D --> E[Frameworks<br/>AARRR e HEART]
  E --> F[Dia a dia<br/>KPIs, OKRs, iniciativas]
  F --> G[BI por hipótese<br/>case GetNinjas]
  G --> H[Teste A/B<br/>objetivo a rollout]
  F -.-> I[Produto com IA<br/>case Tempo]
  H -.-> J[Desafio SalaryNow<br/>parte 2]
```

## Seção 1. Lidando com métricas de negócio e produto (Rodrigo Iannuzzi)

**Tipos de métrica.** Três famílias: negócio (receita, lucro, churn), produto (como o usuário usa) e engenharia (disponibilidade, tempo de resposta). Engajamento atravessa as três e muda de produto para produto. Exemplos: no Nubank, percentual de clientes ativos e *share of wallet* (quanto da renda do cliente passa pela conta); em marketplaces como Catho e Viva Real, uma métrica de engajamento para cada lado.

**Leading x lagging.** Leading antecipa o resultado (engajamento no trial prevê churn; leads de hoje preveem receita de amanhã). Lagging registra o que já aconteceu. **Métrica de vaidade** é a que pode ir bem sem o produto ir bem: downloads em vez de primeiros pedidos, visualizações de artigo em vez de leads gerados. A métrica de sucesso precisa ser acionável; a de vaidade, no máximo, compõe a acionável.

**North star ou constelação.** Uma métrica principal da qual as outras derivam (noites reservadas no Airbnb, tempo de escuta no Spotify) ou um conjunto de pilares com peso parecido, cada um com sua métrica (no Nubank, eficiência e satisfação). Não há certo e errado: depende do estágio e da estratégia.

**Árvore de métricas.** Partir da métrica do topo e quebrar no que a compõe. SaaS B2B: MRR vira clientes vezes receita média; clientes dependem de novos e de churn; churn sofre influência do NPS. Algumas relações são fórmula direta; outras, como NPS sobre churn, só se descobrem com análise. Exemplo do atendimento do Nubank: custo por cliente quebra em atendimentos por cliente, atendimentos por hora de atendente e custo da hora; satisfação é medida por CSAT em momentos diferentes.

**Principais métricas.**
- **MRR e ARR:** só a receita recorrente. Implantação e uso avulso ficam fora. ARR costuma ser o último MRR vezes 12; com sazonalidade forte, usar a média dos últimos meses. Cuidado com notícias que chamam receita total de MRR.
- **Margem bruta:** receita menos custos diretos (infraestrutura, atendimento, no e-commerce também o estoque). Em SaaS costuma ser alta. O PM deve entender como o financeiro calcula, não só receber o número.
- **Churn:** inclui cancelamento e inativação quando existe o conceito de cliente ativo. B2C tende a ter churn maior que B2B; no enterprise é difícil entrar e difícil sair. Variações: churn de clientes, *revenue churn* (receita perdida) e *net revenue churn* (receita perdida menos expansão por upsell e cross-sell na mesma base congelada). Net revenue churn negativo é o melhor cenário.
- **Exercício Hotjar (2020):** 21 mil clientes pagantes, ARR de US$ 25 milhões, revenue churn de 60% e net revenue churn de 30%. Mantidos os patamares, sobram US$ 17,5 milhões da base; para chegar a US$ 30 milhões, os clientes novos precisam trazer US$ 12,5 milhões.
- **NPS:** mede lealdade. Detratores de 0 a 6, neutros 7 e 8, promotores 9 e 10; vai de menos 100 a mais 100. Boas práticas: sem entrevistador (as pessoas evitam nota baixa na frente de alguém), pergunta de NPS primeiro, momento neutro, amostra sorteada da base todo mês. No B2B, perguntar a quem decide. Erros comuns: escolher os clientes mais engajados, priorizar um cliente sobre outro, não representar toda a base (mandar para todos e segmentar na análise). Escala de referência: acima de 70 excelente, 30 a 70 ótimo, 0 a 30 bom, abaixo de 0 ruim. Comparar com o próprio histórico vale mais.
- **CAC:** marketing e vendas, mais os custos específicos de entrar (implantação não cobrada, cartão enviado pela fintech, promoção de entrada).
- **LTV:** margem bruta média do cliente vezes o tempo de permanência (ou 1 dividido pelo churn). Muitas empresas usam receita em vez de margem, o que infla o número.
- **LTV sobre CAC:** abaixo de 1 o cliente não se paga; de 1 a 3 é rentável e pode melhorar; acima de 3 é boa rentabilidade. Hotjar: US$ 65 por mês, 20 meses, margem suposta de 70%, LTV de US$ 910 e CAC de US$ 70, razão de 13.
- **MAU, WAU e DAU:** cada empresa define o que é ativo (Nubank: ativo em algum produto que gera receita; Viva Real: contatou pelo menos um anunciante no período). Razões como DAU sobre MAU servem a redes sociais; WAU sobre MAU, a um app de investimentos usado uma vez por semana.
- Mapa de uso por segmento (SaaS, marketplace, e-commerce, fintech): algumas métricas são comuns a todos, outras típicas de um (MRR e ARR em SaaS), mas nada impede o uso cruzado.

**Frameworks.** AARRR, ou métricas piratas (aquisição, ativação, retenção, recomendação, receita), aplicado ao Nubank como exercício do instrutor: percentual de novos clientes que ativam no período, transações por cliente, share of wallet, indicações e conversão das indicações, receita e produtos por cliente. HEART, criado por pesquisadores de UX do Google liderados por Kerry Rodden, agrupa em outros cinco blocos e mede o produto como um todo. O valor dos dois é forçar a pensar em cada bloco separado; dá para adaptar.

**Métricas no dia a dia.** O produto tem muitas métricas de acompanhamento (KPIs); começar pelo topo da árvore, porque métrica detalhada sem a métrica maior não diz se o produto vai bem. As métricas de resultado do momento são os key results dos OKRs. Exemplo do Nubank: objetivo de melhor experiência de atendimento com eficiência, com KRs de satisfação humana (HSAT) e automática (MSAT), percentual de deflexão e esforço unitário.

**Métricas de uma iniciativa (case do Nubank).** Iniciativa: deixar o atendente configurar quantos chats atende em paralelo. No experimento, três conjuntos: **sucesso** (atendimentos por hora no grupo de teste), **restrição** (não piorar a satisfação com o atendimento humano nem o tempo de primeira resposta) e **explicativas** (distribuição dos motivos de contato, tempo total por cliente). No rollout, as métricas mudam: entrou o esforço unitário, que dependia de mudar a escala dos atendentes, e a satisfação dos líderes de operação de cada produto. O compromisso com métricas continua depois do rollout. Fecho com Peter Drucker: não dá para melhorar o que não se mede.

## Seção 2. Como usar dados para tomar decisões (Bernardo Srulzon, GetNinjas)

**Contexto.** Marketplace de serviços com cerca de 450 mil profissionais e presença no Brasil inteiro; indica até três profissionais por pedido. Cada combinação de categoria e cidade é um "mini GetNinjas", impossível de gerir à mão.

**Papel do BI.** Dados são a voz do usuário em escala (ideia que ele atribui ao Airbnb) e devem ser somados à pesquisa qualitativa: o quantitativo dá escala; o qualitativo, a intensidade do problema. AARRR dos dois lados do marketplace: equilíbrio de aquisição e canais que geram liquidez; ativação do cliente (recebeu bons profissionais) e do profissional (fechou ao menos um serviço no primeiro mês); retenção; indicação; receita, cobrada só do profissional, com preço de lead que dê retorno a ele.

**BI por hipótese, não por relatório.** O modelo de pedir relatório e entregar para alguém decidir tira o senso de dono, o contexto e a autonomia de quem analisa. No GetNinjas, a pessoa de BI gera a hipótese junto com o time, valida e propõe a ação. Exemplo: modelar o pacote de créditos para que o profissional tenha alta chance de fechar pelo menos um serviço dentro dele.

**Evolução do time por estágio.**
- 2014, duas pessoas: product market fit, Google Analytics completo, análise transacional.
- 2015, quatro pessoas: visão profunda do comportamento, Snowplow para rastrear eventos, BI como área funcional.
- 2016, sete pessoas: visão completa do usuário, acesso democratizado, um analista "infiltrado" em cada time, dashboards em tempo real.
- 2017 e 2018: insights de produto e modelos de data science.

Lições: cada estágio tem um objetivo, então a infraestrutura deve responder às perguntas do momento; e sair do escritório, porque às vezes a planilha parou de gerar valor.

**Case: ordenação da loja de pedidos.** Profissionais compram leads com moedas pré-pagas; metade da receita vinha da loja e metade de push. Objetivo: maximizar o valor dos serviços fechados (GMV). Hipóteses sobre até onde o profissional rola a tela, se a concorrência pesa e se a urgência importa. Tracking do evento de visualização com momento, IDs, distância e número de concorrentes. Achados:
- 55% das visualizações ficam nos primeiros 10% da loja; quem não acha algo no primeiro ou segundo scroll desiste. A plataforma tem muito poder de influenciar pela ordem.
- 80% dos profissionais entram no máximo três vezes por dia, por até 20 minutos.
- Exceto em assistência técnica, a concorrência pesa pouco na compra, o que bate com a pesquisa qualitativa.
- 70% dos pedidos são urgentes e são comprados com muito mais frequência.
- Distância foi o sinal mais forte e o mais fora da caixa.

Decisão: ordenar em duas etapas, primeiro por faixas de distância (0 a 5 km, 5 a 10 km) e, dentro de cada faixa, por urgência. Troca assumida: alguns clientes podem ficar sem contato, desde que o profissional ache leads que valem a pena e os atendidos sejam bem atendidos.

**Estrutura do time de dados.** Duas frentes: *decision science* (decisão de negócio com dados; perfil de exatas, recém-formado, apaixonado pelo negócio, que questiona tudo) e *data science* (sistemas e algoritmos em tempo real; perfil mais técnico, programação e modelagem). De área central (2014 e 2015) para uma pessoa de BI em cada time de produto (aquisição, experiência do cliente, experiência do profissional e outros, exceto ferramentas internas), com os OKRs do time e alinhamento entre especialistas a cada duas semanas. Futuro: modelagem com lógica de negócio, treinamento para quem quiser acessar o banco e exploração contínua de hipóteses. Resumo do instrutor em seis pontos: dados são usuários, foco nos objetivos de negócio, infraestrutura de dados, responder perguntas difíceis, times multidisciplinares e todos empoderados a decidir com dados.

## Seção 3. Bônus: case Tempo, análise de dados com IA (Wilian Domingues)

> A transcrição grafa o nome do produto de vários jeitos (QIESY, Zowie, Zoe, ZOE). Aqui fica Zoe.

**Contexto.** A Tempo faz assistência 24 horas: mais de 14 mil assistências e cerca de 4 mil montagens de móveis por mês, com muito volume no contact center. Uma consultoria mapeou os processos digitalizáveis e, a partir de junho de 2023, o time de produto começou a digitalizar orientado por um indicador único, o **AutoOps**, fórmula criada por tecnologia, produto, operações e qualidade, com meta de 85% de digitalização. O indicador tirou a avaliação do campo da opinião, garantiu investimento e concentrou os squads no que move o ponteiro. Em janeiro de 2025 o board uniu tecnologia e operações numa área de TechOps.

**O produto.** Dar nome aos produtos torna o projeto impessoal. A Zoe atua na camada de atendimento para reduzir as interações até identificar o problema; a IA, para a empresa, existe para gerar produtividade e absorver picos sazonais. Duas versões: copiloto (o atendente digita o relato e a Zoe sugere as perguntas certas) e voz (sem humano). Três elementos: núcleo ligado aos sistemas da empresa, camada de LLM própria treinada em milhões de assistências e canais (voz, texto, WhatsApp, bots). Problemas resolvidos: operacional, onboarding de atendentes, turnover e absenteísmo, capacidade.

**Etapas de um produto com IA.**
1. **Problema e indicador:** fazer o "recorte do recorte", um tipo de operação e um tipo de problema, com um indicador que, atingido, signifique receita, produtividade ou custo. Muitos projetos de IA morrem por falta dos dois.
2. **Requisitos técnicos:** a maioria dos times de tecnologia ainda não está acostumada com a camada de IA.
3. **Prova de conceito:** custo definido, começo, meio e fim, decisão de go ou no-go. Se a V1 dá sinais, evoluir para uma V2.
4. **Decisão sobre LLM e implantação:** a Tempo escolheu modelo próprio; a implantação não é linear.
5. **Curadoria:** produto especifica e desenha, mas a curadoria do comportamento da IA é da área que demanda o projeto (marketing, vendas, operação), não de produto nem de tecnologia.
6. **Homologação e teste A/B,** com o indicador criado desde o início.

**Homologação da Zoe.** Na IA, ajustar é retreinar, sem refazer telas e jornadas como num software comum. Indicador operacional com dois limites: um atendente faz de 12 a 13 perguntas em 5 a 6 minutos; a Zoe não podia passar de seis interações nem de quatro minutos, porque acima disso o custo de tokens inviabilizava o produto. Nos dois primeiros meses da POC ficou abaixo das duas metas e levou cerca de metade do tempo humano. Exigência de **explicabilidade:** toda decisão e interação do modelo fica registrada. Treinamento das equipes no fim.

**Valor e próximos passos.** Escalabilidade, flexibilidade e facilidade de testar. Hoje a primeira pergunta sobre qualquer produto é se existe uma IA que o acelere (*AI first*). Próximo passo: machine learning na camada de acionamento, que escolhe o melhor prestador, aproveitando os dados acumulados. Lição do time: colocar IA no produto obrigou a repensar o processo de criação de produto.

## Seção 4. Testes A/B (Camila de Oliveira)

**Por que experimentar.** Experimento empresarial segue o método científico: etapas estruturadas, repetíveis, de baixo custo e risco. A cultura de experimentação amadurece a decisão, dá garantia de impacto e puxa a empresa para resultado em vez de entregável. (A instrutora diz que "dados não mentem"; vale ler como força de expressão, já que as seções seguintes falam de margem de erro e de conclusões erradas.)

**O que é e quando usar.** Comparar versões que diferem em uma variável, com grupo de controle. Multivariado é possível, mas com poucas variações para não alongar o teste. Exemplos: título e CTA de landing page, cor de botão de e-mail (o resultado vale só para as cores testadas), jogo em pé ou deitado na Tapps Games. **Teste A/B não valida proposta de valor nem produto novo;** compara coisas comparáveis que resolvem o mesmo problema. Depois de validar o valor, serve para as escolhas do produto novo.

**Etapas.**
1. **Objetivo:** ligado a uma métrica de sucesso do negócio e ao modelo de receita (assinatura, anúncio, e-commerce). O jeito de definir o objetivo define quais hipóteses valem.
2. **Hipótese:** boa hipótese tem critério de sucesso claro e relação causal plausível. Más hipóteses: "usar mais" sem métrica nem alvo; título apelativo aumentando leitura até o fim (causalidade frágil); 20% mais acessos como sucesso numa assinatura (acesso sem assinatura não é sucesso, e falta a causa).
3. **Métricas:** de objetivo (sucesso do teste e do negócio), auxiliares (comportamento que explica o resultado) e **guardrails** (saúde do negócio que não pode piorar, como cancelamento e NPS). Sempre em percentual, nunca absoluto.
4. **Variações:** viram o briefing do design; aproveitar o trabalho feito sem adicionar variáveis demais.
5. **Execução e base:** ferramentas citadas Google Optimize, Optimizely, VWO e RD Station; algumas empresas, como o Nubank, têm a própria. **Significância estatística** de 95% (90% em base pequena) e **margem de erro** de até 10%, idealmente 5%. Base comparável, grupos de tamanho igual e sempre com controle, para evitar vieses como o salário que cai no começo do mês. Calculadora de amostra: 20% de conversão, efeito mínimo de 5% e 95% de significância pedem cerca de 1.730 por variação; outra calculadora diz se o teste já atingiu significância.
6. **Resultado:** decidir pela métrica de objetivo sem piorar guardrail. Se a variação ganha em conversão mas piora um guardrail, a decisão muda.

**Boas práticas.** Rodar por um tempo mínimo (em geral uma semana; mais se a métrica for retenção). Isolar variáveis para saber o que causou o efeito. Não rodar dois testes ao mesmo tempo com o mesmo usuário (contaminação cruzada). Nunca alterar o teste durante a execução. Metodologias: bayesiana (útil para quem roda muitos testes e aproveita dados anteriores) e outras citadas com links de leitura avançada. Documentar desde o início.

**Interpretar e comunicar.** Exercícios de conclusão: generalizar um elemento isolado testado é válido como probabilidade; levar o resultado de uma página para outra com intenção diferente (escolher cor x escolher tamanho) é inválido; atribuir efeito a um elemento de um teste multivariado que não o isolou é inválido. Comunicação em dois níveis: executivo (objetivo, resultado, recomendação) e time (detalhe). Modelo de apresentação: contexto, objetivo, hipótese, imagens das variações, resultado, recomendação de rollout com o racional e espaço para feedback. Modelo de documento: descrição, métricas, variações, configuração, duração, datas, resultados com histórico e conclusão. Último passo: rollout.

## Seção 5. Ferramentas de analytics no dia a dia (texto)

Lista por uso: exploração com LLMs (ChatGPT, Claude, Gemini); BI com IA (Looker, Power BI Copilot); product analytics (Amplitude, Mixpanel, PostHog); web e comportamento (GA4, Hotjar, Microsoft Clarity); SQL e automação (BigQuery, Metabase, Hex, Deepnote); experimentação (VWO, Optimizely, Statsig). Recado: IA acelera a análise, mas não substitui contexto nem senso crítico; a pergunta continua sendo o que o dado muda na decisão.

## Seção 6. Desafio prático SalaryNow, parte 2 (texto e PDF)

Continua a parte 1 (módulo 2): aprofundar a frente escolhida e planejar a validação. Pede problema e fricção na jornada, alternativas e justificativa, hipótese de valor com resultado esperado e critério, experimento ou MVP dentro das restrições, métricas e critérios para seguir, ajustar ou parar. Janela inicial de oito semanas, com o que continuar acompanhando depois, e como ler resultados divergentes (experiência melhora, negócio não). As três partes vão num PDF só, entregue no módulo final; o certificado de menção honrosa exige desafio validado e 80% na prova. O PDF da parte 2 não foi baixado.

## Modelos mentais para levar
- Métrica de sucesso é acionável; vaidade só compõe.
- Leading prevê, lagging confirma; engajamento é o leading clássico.
- North star ou constelação conforme o estágio; árvore de métricas para ligar uso a negócio.
- Unit economics básico: MRR, margem, churn (e net revenue churn), CAC, LTV por margem e LTV sobre CAC acima de 3.
- NPS sem entrevistador, pergunta primeiro, base inteira, comparar com o próprio histórico.
- Toda iniciativa tem métrica de sucesso, restrição e explicativas, e outra rodada depois do rollout.
- BI parte de hipótese e termina em ação; quantitativo dá escala, qualitativo dá intensidade.
- Teste A/B: objetivo, hipótese com critério e causa, guardrails, base comparável com controle, significância e uma variável por vez.
- A/B não valida proposta de valor.
- Produto com IA: recorte do recorte, indicador desde o início, POC com go ou no-go, curadoria de quem demanda, explicabilidade e limite de custo por interação.

## Onde isso entra no Prodax OS
| Conceito | Uso no OS |
|---|---|
| Tipos de métrica, vaidade, leading e lagging | Estrategista no PRD e QA nos gates: checar se a métrica de sucesso não é vaidade |
| North star, constelação e árvore de métricas | Gate 0 e PRD dos itens N4 e das operações próprias (VitaoStore); soma com a ideia 5 guardada do módulo 2 |
| Unit economics (MRR, churn, CAC, LTV) | Análise de viabilidade de ideias próprias e de produtos digitais; serviço de gestão de produto para clientes |
| NPS e boas práticas de coleta | Operações próprias e pós-entrega de projetos de cliente |
| Sucesso, restrição, explicativas e pós-rollout | Etapa POC e critério de rollout no PRD; complementa o checklist de experimento (ideias 3 do módulo 2 e 3 do módulo 3) |
| BI por hipótese | Curador e Estrategista ao usar dados: toda análise começa com a pergunta e termina com a decisão proposta |
| Teste A/B completo | Builder e Estrategista em otimizações de loja e landing (VitaoStore, lojas virtuais de clientes) |
| Recorte do recorte, indicador e POC para IA | Gate 0 e etapa POC de qualquer item com IA, de cliente ou próprio |
| Curadoria pela área demandante | Briefing de projetos de IA para clientes: deixar escrito quem do cliente faz a curadoria |
| Explicabilidade e limite de custo por interação | Guardião de Segurança e QA em produtos com IA; vale também para os próprios agentes do OS |
| Ferramentas de analytics | Consulta do Curador; conferir com o que o OS já usa antes de adotar algo novo |

## Ideias de melhoria para o OS (sugestões para o Victor decidir)

> **Decisão do Victor (2026-12-04):** ideias 11 a 15: 11 aplicada (PRD); 12 atendida pelo modelo de teste A/B da Lib, cobrado no Gate 3; 13 aplicada (briefing e Gate 0); 14 aplicada no gate de qualidade e segurança; 15 virou regra do Curador. Registro no LOG do item 0001.
1. **Bloco de métricas no template de PRD** com quatro linhas: sucesso, restrição (guardrail), explicativas e acompanhamento pós-rollout. Conversa com o "4 riscos" (ideia 1 do módulo 2) e com a árvore de oportunidades (ideia 2 do módulo 3).
2. **Template de documento de experimento** (objetivo, hipótese com critério e causa, métricas, variações, amostra e duração, resultado, recomendação), servindo tanto a teste A/B quanto a POC. Pode fundir com o checklist de experimento (ideias 3 dos módulos 2 e 3) num artefato só.
3. **Pergunta de "recorte do recorte" e indicador no Gate 0 de itens com IA**, mais uma linha no briefing sobre quem do cliente faz a curadoria.
4. **Item de explicabilidade e custo por interação no checklist do Guardião de Segurança e do QA** para produtos com IA.
5. **Regra de análise do Curador:** toda análise de dados no OS começa com a pergunta ou hipótese e termina com a decisão proposta, nunca só com o relatório.

## Proposta de refino para a Lib (`03_lib/gestao-de-produto/`)
De-para com as propostas dos módulos 1 a 3:
- **Completa temas já propostos:** `arvore-de-metricas.md` (tipos de métrica, leading e lagging, vaidade, north star x constelação, AARRR e HEART, árvore do Nubank) e `poc-prototipo-mvp-e-experimentos.md` (métricas de sucesso, restrição e explicativas; POC de IA com go ou no-go).
- **Temas novos:**
  1. `unit-economics-mrr-churn-cac-ltv.md` (com o exercício Hotjar)
  2. `nps-coleta-e-leitura.md`
  3. `teste-ab.md`
  4. `dados-e-bi-no-time-de-produto.md` (BI por hipótese, evolução por estágio, decision science x data science)
  5. `produto-com-ia-recorte-poc-curadoria.md`
- **Modelos para a Lib:** documento e apresentação de teste A/B; ficha de métricas de iniciativa.

Sobreposição provável com o plano de extração: "Experimentação com Teste A/B" (onda 2, ligado a lojas virtuais), "Formação Product Analytics", "Introdução à métricas digitais", "Gestão de resultados com OKR" e as formações de AI Product. Antes de extrair esses cursos, comparar com este módulo.

## Cases que o curso sugere
| Sugestão | O que é | Valor para portfólio e divulgação | Encaixe no nicho | Esforço |
|---|---|---|---|---|
| Desafio SalaryNow, parte 2 | Plano de validação de oito semanas sobre a frente escolhida na parte 1 | Médio; é exercício do curso, vale como peça de estudo | Médio | Médio |
| Árvore de métricas da VitaoStore | North star ou constelação e árvore até as alavancas da loja | Médio a alto; serve à operação e vira conteúdo | Alto | Baixo |
| Teste A/B numa página da VitaoStore | Teste documentado no modelo do curso, do objetivo ao rollout | Alto se der resultado real; mostra método | Alto | Médio |

Sugestão do Curador: a árvore de métricas da VitaoStore tem o menor esforço e prepara o teste A/B. O SalaryNow segue a recomendação anterior de decidir no fim da formação.

## Materiais de apoio citados
PDF de slides de cada aula (métricas de Rodrigo Iannuzzi, BI do GetNinjas, case Tempo, testes A/B), templates de apresentação e documento de teste A/B, calculadoras de amostra e de significância, artigos sobre metodologias estatísticas, PDF do desafio SalaryNow parte 2. Não foram baixados.

## Transcrições
21 arquivos em [M04_dados-e-analytics](M04_dados-e-analytics/), nomeados `M04_SXX_AXX_<slug>.md`. As seções 5 e 6 são texto, não vídeo. O teste do módulo ficou de fora. Na plataforma, o módulo aparece com 96% de progresso; a extração não marcou aulas. As transcrições do case Tempo grafam o produto de formas diferentes (QIESY, Zowie, Zoe); a nota padroniza em Zoe.
