---
id: lib-gp-dados-unit-economics-e-nps
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m02-nota, pm3-fpm-m04-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Dados, unit economics e NPS

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
O PM precisa saber de onde vem cada número (MRR, margem, churn, CAC, LTV, NPS, usuário ativo) e como o financeiro o calcula, e usar dados como a voz do cliente em escala: toda análise parte de uma hipótese e termina numa decisão, nunca só num relatório.

## Quando usar
- Avaliar a viabilidade de uma ideia própria ou de um produto digital (vale a pena em escala?).
- Ler os números de uma operação própria (VitaoStore) ou de um cliente.
- Montar ou revisar uma pesquisa de NPS.
- Pedir ou fazer uma análise de dados para decidir algo.
- Estruturar dados e BI num time de cliente.

## Como usar

### 1. Calcular as métricas principais (M4, Rodrigo Iannuzzi)
| Métrica | Definição | Cuidado |
|---|---|---|
| **MRR e ARR** | Só a receita recorrente; ARR costuma ser o último MRR vezes 12 | Implantação e uso avulso ficam fora; com sazonalidade, usar a média dos últimos meses; notícias chamam receita total de MRR |
| **Margem bruta** | Receita menos custos diretos (infraestrutura, atendimento; no e-commerce, também o estoque) | Entender como o financeiro calcula, não só receber o número |
| **Churn** | Cancelamento, e inativação quando existe o conceito de cliente ativo | Variações: de clientes, *revenue churn* (receita perdida) e *net revenue churn* (perdida menos expansão por upsell e cross-sell na mesma base). Net revenue churn negativo é o melhor cenário |
| **CAC** | Marketing e vendas, mais os custos específicos de entrar (implantação não cobrada, cartão enviado, promoção de entrada) | Esquecer os custos de entrada subestima o CAC |
| **LTV** | Margem bruta média do cliente vezes o tempo de permanência (ou 1 dividido pelo churn) | Usar receita em vez de margem infla o número |
| **LTV sobre CAC** | Abaixo de 1 o cliente não se paga; de 1 a 3 é rentável e pode melhorar; acima de 3, boa rentabilidade | É a medida principal do economic fit (ver `fits-riscos-e-experimentos.md`) |
| **MAU, WAU e DAU** | Usuários ativos no mês, semana e dia; cada empresa define "ativo" | Escolher a razão pelo ciclo de uso: DAU sobre MAU para rede social, WAU sobre MAU para app usado uma vez por semana |

Padrões por segmento: B2C tende a ter churn maior que B2B; no enterprise é difícil entrar e difícil sair; em SaaS a margem bruta costuma ser alta. Algumas métricas são típicas de um segmento (MRR em SaaS), mas nada impede o uso cruzado. Onde cada uma entra na árvore de métricas: `metricas-outcomes-e-north-star.md`.

### 2. Medir lealdade com NPS
- Pergunta de recomendação de 0 a 10. Detratores de 0 a 6, neutros 7 e 8, promotores 9 e 10. NPS = promotores menos detratores, de menos 100 a mais 100.
- **Boas práticas:** sem entrevistador (as pessoas evitam nota baixa na frente de alguém); pergunta de NPS primeiro; momento neutro; amostra sorteada da base todo mês; no B2B, perguntar a quem decide.
- **Erros comuns:** escolher os clientes mais engajados; priorizar um cliente sobre outro; não representar a base toda (mandar para todos e segmentar na análise).
- **Escala de referência:** acima de 70 excelente, de 30 a 70 ótimo, de 0 a 30 bom, abaixo de 0 ruim. Comparar com o próprio histórico vale mais que a escala.
- NPS reage mais rápido a lançamentos; Sean Ellis muda devagar e mede o fit do produto como um todo (Nubank, M2).

### 3. Fazer análise por hipótese (M4, Bernardo Srulzon, GetNinjas)
- Dados são a voz do usuário em escala; somar ao qualitativo: o quantitativo dá escala, o qualitativo dá intensidade.
- **BI por hipótese, não por relatório:** pedir relatório e entregar para alguém decidir tira o senso de dono, o contexto e a autonomia de quem analisa. A pessoa de dados gera a hipótese com o time, valida e propõe a ação.
- Roteiro: objetivo de negócio, hipóteses, tracking do evento certo, achados, decisão com a troca assumida.

### 4. Estruturar dados pelo estágio
- **Cada estágio tem um objetivo**, e a infraestrutura deve responder às perguntas do momento. GetNinjas: 2014, duas pessoas, PMF e Google Analytics completo; 2015, quatro pessoas, rastreio de eventos e BI como área; 2016, sete pessoas, visão completa do usuário, acesso democratizado e um analista em cada time; 2017 e 2018, insights de produto e data science.
- **Duas frentes:** *decision science* (decisão de negócio com dados; perfil de exatas apaixonado pelo negócio) e *data science* (sistemas e algoritmos em tempo real; perfil técnico).
- Modelo maduro: uma pessoa de dados em cada time de produto, com os OKRs do time e alinhamento entre especialistas a cada duas semanas.
- Às vezes a planilha parou de gerar valor: sair do escritório.

### 5. Escolher ferramentas (M4, texto)
Exploração com LLMs; BI com IA (Looker, Power BI Copilot); product analytics (Amplitude, Mixpanel, PostHog); web e comportamento (GA4, Hotjar, Microsoft Clarity); SQL e automação (BigQuery, Metabase, Hex, Deepnote); experimentação (VWO, Optimizely, Statsig). A IA acelera a análise, mas não substitui contexto: a pergunta continua sendo o que o dado muda na decisão. Conferir com o que o OS já usa antes de adotar algo novo.

## Exemplos e cases
- **Hotjar, 2020 (exercício do M4):** 21 mil clientes pagantes, ARR de US$ 25 milhões, revenue churn de 60% e net revenue churn de 30%. Mantidos os patamares, sobram US$ 17,5 milhões da base; para chegar a US$ 30 milhões, os clientes novos precisam trazer US$ 12,5 milhões. Unit economics: US$ 65 por mês, 20 meses, margem suposta de 70%, LTV de US$ 910, CAC de US$ 70, razão de 13.
- **GetNinjas, ordenação da loja de pedidos (M4):** objetivo de maximizar o valor dos serviços fechados. Achados: 55% das visualizações ficam nos primeiros 10% da loja; 80% dos profissionais entram no máximo três vezes por dia, por até 20 minutos; a concorrência pesa pouco (bate com o qualitativo); 70% dos pedidos são urgentes; distância foi o sinal mais forte. Decisão: ordenar por faixas de distância e, dentro delas, por urgência, assumindo que alguns clientes podem ficar sem contato.
- **Nubank e Viva Real (M4):** definições de usuário ativo diferentes (ativo em produto que gera receita; contatou ao menos um anunciante).
- **Groupon (M2):** PMF sem economic fit; prejuízo por anos.

## Armadilhas
- Chamar receita total de MRR.
- Calcular LTV com receita em vez de margem.
- Esquecer custos de entrada no CAC.
- Olhar só churn de clientes e ignorar receita perdida e expansão.
- NPS aplicado por entrevistador, só aos engajados ou sem representar a base.
- Comparar NPS com a escala de mercado em vez do próprio histórico.
- Pedir relatório sem hipótese, ou entregar análise sem decisão proposta.
- Montar infraestrutura de dados maior que as perguntas do momento.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Estrategista, Discovery de ideias próprias | Unit economics e LTV sobre CAC na análise de viabilidade |
| Victor, operações próprias | Margem, CAC, recompra e NPS da VitaoStore; persona Financeiro (Fase 2) |
| Curador e Estrategista, análises | Regra: toda análise começa pela pergunta ou hipótese e termina com a decisão proposta (ideia 5 do M4, a decidir) |
| Pós-entrega de projetos de cliente | NPS com as boas práticas de coleta |
| Clientes de gestão de produto | Unit economics e estrutura de dados como entrega de consultoria |

## Modelos e prompts
Ainda não criados. Candidatos para `modelos/`: planilha de unit economics (MRR, churn, net revenue churn, CAC, LTV por margem); roteiro de pesquisa de NPS.

## Fontes
- [Módulo 4: Dados e Analytics](../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 1 (Rodrigo Iannuzzi: principais métricas, Hotjar), seção 2 (Bernardo Srulzon: BI por hipótese, GetNinjas, estrutura do time de dados) e seção 5 (ferramentas).
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 5 (economic fit, Groupon, NPS x Sean Ellis no Nubank).
- Transcrições de origem: `M04_dados-e-analytics/M04_S01_*`, `M04_S02_*`, `M04_S05_*`.
