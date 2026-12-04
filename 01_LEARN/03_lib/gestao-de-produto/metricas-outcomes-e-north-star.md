---
id: lib-gp-metricas-outcomes-e-north-star
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m01-nota, pm3-fpm-m02-nota, pm3-fpm-m04-nota, pm3-fpm-m05-nota, pm3-fpm-m06-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Métricas, outcomes e north star

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Comemorar uso, não entrega: o que importa é o outcome (a mudança de comportamento), não o output (o que foi entregue), medido por métricas acionáveis que se organizam numa árvore até a métrica principal do negócio (north star ou constelação) e que vêm sempre em conjunto: sucesso, restrição e explicação, antes e depois do rollout.

## Quando usar
- Definir o objetivo e as métricas de um item no briefing, no BRD ou no PRD.
- Escolher a métrica principal de uma operação própria (VitaoStore) ou de um produto de cliente.
- Checar se a métrica de sucesso proposta não é vaidade.
- Reescrever um pedido de funcionalidade como hipótese com resultado esperado.
- Montar os KRs de um OKR ou os temas de um roadmap.

## Como usar

### 1. Começar pelo outcome (Log Frame)
- Da Teoria Geral dos Sistemas: input, processamento, output. O problema é que output nem sempre vira resultado.
- **Log Frame** (Matriz de Estrutura Lógica) olha de trás para frente: **objetivo**, depois **outcome** (a mudança desejada), depois **output** (o que entregar).
- Exemplo da aula: filtro num marketplace. Output: o filtro no ar. Outcome: quem usa o filtro converte mais e abandona menos.
- Segundo Raphael Farinazzo, 70% a 80% do que vai para produção não dá o resultado esperado de primeira. Por isso, insistir na mesma métrica em vez de pular de iniciativa em iniciativa.
- **Converter output em outcome (M5):** "redesign em HTML 5" vira "se melhorarmos a experiência no celular com novo design, o tempo de sessão aumenta e o engajamento sobe". Formato: se fizermos X, esperamos que a métrica Y mude.
- Delivery é output a serviço de outcome (M6).

### 2. Separar os tipos de métrica (M4, Rodrigo Iannuzzi)
- **Famílias:** negócio (receita, lucro, churn), produto (como o usuário usa) e engenharia (disponibilidade, tempo de resposta). Engajamento atravessa as três. O M5 propõe outro recorte, útil para líderes: internas (saúde do time), de usuário e de negócio.
- **Leading x lagging:** leading antecipa o resultado (engajamento no trial prevê churn); lagging registra o que já aconteceu.
- **Vaidade:** a métrica que pode ir bem sem o produto ir bem (downloads em vez de primeiros pedidos; visualizações em vez de leads). A métrica de sucesso precisa ser **acionável**; a de vaidade, no máximo, compõe a acionável.
- Antes de atacar uma métrica, responder: qual é o valor hoje, por que isso é um problema e qual é a meta (M1).

### 3. Escolher a métrica principal
- **North star:** uma métrica da qual as outras derivam (noites reservadas no Airbnb, tempo de escuta no Spotify).
- **Constelação:** pilares com peso parecido, cada um com sua métrica (no Nubank, eficiência e satisfação).
- Não há certo e errado: depende do estágio e da estratégia. Mas definir cedo: sem ela, cada stakeholder prioriza por uma métrica (lição do Nubank PJ, M2).

### 4. Montar a árvore de métricas
Partir da métrica do topo e quebrar no que a compõe, até a métrica que o time consegue mexer.
- **Financeira (M1):** lucro = receita menos custos; receita = vendas x ticket médio; custos = produção + SG&A.
- **SaaS B2B (M4):** MRR = clientes x receita média; clientes dependem de novos e de churn; churn sofre influência do NPS.
- Algumas relações são fórmula direta; outras (NPS sobre churn) só se descobrem com análise; outras são hipótese aceita pela empresa.
- **Funil com gargalo:** em produtos com jornada clara, a árvore vira funil (acesso, download, conta criada, uso). Achar o gargalo de conversão e atacar ali.
- **Métrica e contramétrica:** satisfação contra eficiência, por exemplo. Toda métrica otimizada sozinha pode piorar outra.
- As definições de MRR, churn, CAC, LTV, NPS e usuário ativo estão em `dados-unit-economics-e-nps.md`.

### 5. Usar um framework para não esquecer blocos
- **AARRR, ou métricas piratas:** aquisição, ativação, retenção, recomendação (*referral*), receita. Bom para jornadas de crescimento e para marketplaces (um AARRR para cada lado).
- **HEART** (pesquisadores de UX do Google liderados por Kerry Rodden): cinco blocos que medem a experiência do produto como um todo.
- O valor dos dois é forçar a pensar em cada bloco separado; dá para adaptar.
- **Ativação e retenção antes de aquisição (M2):** ativação é o usuário chegar ao momento de valor; a curva de retenção precisa achatar num patamar. Investir em aquisição antes de reter é "balde furado".
- **Sean Ellis** ("como você se sentiria se não pudesse mais usar o produto?"; acima de 40% de "muito desapontado" é sinal forte de fit) mede o fit, não o dia a dia; ver `fits-riscos-e-experimentos.md`.

### 6. Medir uma iniciativa em três conjuntos (M4, case Nubank)
| Conjunto | Pergunta | Exemplo (atendente escolhe quantos chats atende em paralelo) |
|---|---|---|
| **Sucesso** | Mexeu no que queríamos? | Atendimentos por hora no grupo de teste |
| **Restrição** (guardrail) | Piorou algo que não pode piorar? | Satisfação com o atendimento humano; tempo de primeira resposta |
| **Explicativas** | Por que o resultado foi esse? | Motivos de contato; tempo total por cliente |

No rollout, as métricas mudam (no case entraram o esforço unitário e a satisfação dos líderes de operação), e o compromisso com a métrica continua depois do lançamento. Em teste A/B o mesmo trio aparece como métrica de objetivo, auxiliares e guardrails (ver `fits-riscos-e-experimentos.md`).

### 7. Levar ao dia a dia
- O produto tem muitos KPIs de acompanhamento; começar pelo topo da árvore, porque métrica detalhada sem a métrica maior não diz se o produto vai bem.
- As métricas de resultado do momento viram os **key results** dos OKRs (ex.: Nubank, objetivo de melhor experiência de atendimento com eficiência, com KRs de satisfação humana e automática, deflexão e esforço unitário). OKR como filtro de demanda está em `priorizacao.md`; OKR no ciclo, em `estrategia-visao-okr-roadmap.md`.
- No roadmap, o tema é orientado a resultado ("o cliente conclui a primeira compra mais rápido"), não a funcionalidade.
- "Diga-me como me medes e te direi como me comporto" (Goldratt, citado no M6): a métrica escolhida muda o comportamento do time.

## Exemplos e cases
- **Sharepay (M1):** adiantamento salarial; funil de acesso, download, conta criada e saque; atacar o gargalo.
- **RD Station (M1):** time de redução de churn trabalhando ativação, amplitude de uso, engajamento e satisfação, com impacto indireto no MRR.
- **Suporte interno (M1) e atendimento do Nubank (M4):** custo por cliente quebrado em atendimentos por cliente, atendimentos por hora e custo da hora, contra a satisfação (CSAT) em momentos diferentes.
- **O Boticário (M2):** ativação = revendedora recebe o primeiro pedido; retenção = usa o canal a cada ciclo. Erros: investir em aquisição antes de reter e decidir por "lojas ativas", métrica de vaidade.
- **Nubank PJ (M2):** faltou definir a north star logo no início.
- **Tempo (M4):** um indicador único (AutoOps, meta de 85% de digitalização) tirou a avaliação do campo da opinião e concentrou os squads.
- **Gympass pré-IPO (M2):** benchmark de relatórios de IPO questionou a north star de uso e levou à ideia de "membros ativos".

## Armadilhas
- Comemorar a entrega em vez do uso.
- Escolher métrica de vaidade como sucesso (downloads, lojas criadas, visualizações).
- Pular de iniciativa em iniciativa quando a primeira não move a métrica, em vez de insistir.
- Otimizar uma métrica sem contramétrica ou guardrail.
- Olhar KPI detalhado sem o topo da árvore.
- Adiar a definição da north star e deixar cada stakeholder priorizar pela sua métrica.
- Parar de medir depois do rollout.
- Investir em aquisição antes de ativação e retenção.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, Gate 0 | Pergunta de north star nos itens N4 internos (ideia 5, a decidir) |
| Estrategista, BRD e PRD | Log Frame (objetivo, outcome, output) na seção de objetivo; árvore de métricas; iniciativas reescritas como hipótese com resultado esperado |
| Estrategista e QA, gates | Checar se a métrica de sucesso não é vaidade; bloco de métricas com sucesso, restrição, explicativas e pós-rollout (ideia do M4, a decidir) |
| Builder, etapa POC | Métricas da POC e critério de rollout |
| Victor, operações próprias | North star ou constelação e árvore de métricas da VitaoStore (case sugerido nos módulos 4 e 5) |
| Clientes de gestão de produto | Árvore de métricas e escolha de north star como entrega de consultoria |

## Modelos e prompts
- [Modelo: Ficha de métricas de iniciativa](modelos/ficha-de-metricas-de-iniciativa.md)

Candidatos ainda não criados para `modelos/`: quadro de Log Frame; árvore de métricas em branco.

## Fontes
- [Módulo 1: Área de Produto](../../01_ingest/pm3-formacao-product-management/01_Modulo_01_area-de-produto.md), seção 1 (Raphael Farinazzo: outputs x outcomes, Log Frame, árvore de métricas, Sharepay, RD Station, suporte interno).
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 5 (ativação, retenção, Sean Ellis, cases O Boticário e Nubank PJ) e seção 6 (Gympass pré-IPO).
- [Módulo 4: Dados e Analytics](../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 1 (Rodrigo Iannuzzi: tipos de métrica, north star ou constelação, árvore, AARRR e HEART, métricas de iniciativa) e seção 3 (Tempo).
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 1 (métricas internas, de usuário e de negócio) e seção 3 (output para outcome no roadmap).
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 2 (Goldratt) e seção 9 (delivery como output a serviço de outcome).
- Divergência entre fontes: o M4 agrupa métricas em negócio, produto e engenharia; o M5, em internas, de usuário e de negócio. As duas convivem: a primeira serve ao produto, a segunda ao líder que olha também a saúde do time.
- Transcrições de origem: `M01_area-de-produto/M01_S01_*`, `M04_dados-e-analytics/M04_S01_*`, `M02_product-market-fit/M02_S05_*`.
