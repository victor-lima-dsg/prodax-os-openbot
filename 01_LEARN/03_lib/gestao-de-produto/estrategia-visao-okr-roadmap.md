---
id: lib-gp-estrategia-visao-okr-roadmap
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m05-nota, pm3-fpm-m06-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Estratégia, visão, OKR e roadmap

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Visão é o destino e estratégia é a estrada: uma boa estratégia cabe num one-pager com diagnóstico, ponto de vista e plano de ação; os OKRs servem para escolher e dizer não; e o roadmap comunica essa estratégia em temas e resultados, com nível de confiança, não em lista de funcionalidades com data cravada.

## Quando usar
- Kickoff de projeto de cliente que pede "estratégia de produto" ou chega com uma lista de funcionalidades sem porquê.
- Planejamento de ciclo das operações próprias (VitaoStore) ou do próprio Prodax OS.
- Montar ou revisar OKRs de um time, e decidir o que fazer com uma demanda que chega no meio do ciclo.
- Montar um roadmap para uma audiência específica (executivo, vendas, time, público).
- Reescrever iniciativas descritas como entrega (output) em hipóteses com resultado esperado (outcome).

## Como usar

### 1. Separar visão de estratégia (M5)
- **Visão:** como o produto será no futuro. Para quem lidera, é a responsabilidade número um (Joca Torres). Insumos: objetivos e estratégia da empresa, problemas do usuário, SWOT curta e mercado (ver `modelos-de-negocio-e-mercado.md`), e empatia: **mapa de empatia** (vê, pensa e sente, fala e faz, escuta, dores, ganhos) e **persona**.
- **Template de visão:** a empresa decidiu ter este produto para estes objetivos; ele é usado por estas pessoas, que esperam resolver estes problemas. A estratégia aparece como sequência (no exemplo hipotético de um internet banking: extrato, depois poupança e investimentos, depois pagamentos).
- **Comunicar e revisar:** comunicar no mínimo seis vezes; revisar uma vez por ano ou quando algo relevante muda (concorrente novo, regulação).
- **Onde pôr o esforço:** para Will Sertório, o PM deve investir muito mais em estratégia do que em visão. Se a empresa já tem visão, ela basta; exercício de futurologia costuma consumir meses sem resultado. As duas leituras convivem: a visão é do líder, a estratégia é de todo PM.

### 2. Reconhecer estratégia ruim
Estratégia ruim é aspiracional e genérica ("ser uma plataforma multicanal e mobile first"): não diz qual é o problema, não toma posição e não diz o que fazer. E o discovery vem depois: ele reduz risco tático de uma funcionalidade; se é preciso discovery antes da estratégia, o discovery chegou tarde (ver `discovery-problema-e-pesquisa.md`).

### 3. Escrever a estratégia em três elementos (adaptado de Richard Rumelt, *Good Strategy, Bad Strategy*)
1. **Diagnóstico:** a natureza do problema, com causa, consequência e dados. "Comprar online ficou mais conveniente" é diagnóstico; "as vendas caem há três meses" é só descrição.
2. **Ponto de vista** (*guiding policy*): o ângulo escolhido, que implica dizer não. Usa uma **alavanca**, algo que multiplica a força do time. Perguntas-guia: a empresa já resolveu algo parecido? o que outras empresas fazem e dá para copiar? há vieses dos usuários a favor? Não dá para ficar neutro.
3. **Plano de ação:** atividades coordenadas que se reforçam, em iniciativas, sem detalhar funcionalidades. Opcional: **milestones** por tipo de produto (interno: metade do suporte usando o novo dashboard; novo, sem baseline: cem usuários ativos por dia no trimestre; otimização: conversão de leads 20% maior no trimestre).

### 4. Montar o one-pager em cerca de duas semanas (M5, Will Sertório)
Antes: **clareza** (visão da empresa, modelo de negócio, meta e resultado do último período, o que faz a empresa crescer), **timing** (uns três meses de casa, maturidade do time, pelo menos duas semanas antes da virada do ciclo) e **buy-in** da liderança direta.

| Passo | Tempo | Como |
|---|---|---|
| 1. Entrevistar stakeholders | cerca de 3 dias | De três a cinco lideranças, as mais altas possíveis, papos de 45 minutos com três perguntas no convite: **top 3 métricas, top 3 desafios, top 3 ideias**. Pedir para ver o dashboard; diante de ideia solta, perguntar como ela resolve os desafios que a pessoa citou. Anotar num board compartilhado e tabular padrões |
| 2. Outras fontes | se precisar | Benchmarks, métricas, entrevistas com usuários, tendências. Escrever cedo |
| 3. Ponto de vista | 2 a 3 dias | Primeira versão do ângulo e da alavanca |
| 4. Plano de ação | junto | Iniciativas e milestones |
| 5. Validar e comunicar | 3 a 4 dias | Liderança direta, pares, devolutiva aos entrevistados e por fim o time, mostrando o racional antes da estratégia e deixando o time refinar os milestones |
| 6. Backlog | depois | O que tem pouca evidência vai para discovery; o resto, para a esteira de tecnologia |

Como conduzir o buy-in em ambientes difíceis está em `stakeholders-buy-in-negociacao.md`.

### 5. Usar OKR para escolher (M5, artigo)
- Na criação: planilha com objetivo, KR, **T0** (ponto de partida), alvo e responsável, com as áreas de apoio explícitas (ex.: visitas semanais de 15 mil para 20 mil). As métricas de resultado do momento viram os KRs (ver `metricas-outcomes-e-north-star.md`).
- No dia a dia, OKR orienta escolhas, não controla desempenho: aparece na priorização, no escopo e no "agora ou depois". A pergunta-filtro ("isso move qual KR?") está em `priorizacao.md`.
- KR é bússola, não lista de tarefas: trocar de iniciativa no meio do ciclo é uso correto.
- **Check-in semanal como conversa:** o que avançou, o que travou, o que aprendemos, o que mudar. Não é status report.
- OKR fora do bônus individual, visível e ajustável.

### 6. Fazer o roadmap como comunicação (M5, Marcell Almeida)
- **O que é:** o desdobramento da estratégia entre a visão e o release; intenção de direção, não promessa. Ferramenta livre (slides, planilha, kanban). Sem direção clara, vira depósito de funcionalidades. "Foque no que não muda" (Bezos).
- **Componentes primários:** visão, objetivos de negócio, linha do tempo (trimestres, meses ou agora, próximo e depois), temas ou hipóteses, observações. **Secundários:** funcionalidades, estágio, **nível de confiança** (prepara a expectativa do stakeholder), dependências, status.
- **Tema orientado a resultado:** "o cliente conclui a primeira compra mais rápido", com épicos e histórias embaixo. A árvore de oportunidades ajuda a chegar ao tema; o que se comunica é a hipótese, não a solução.
- **Converter output em outcome:** "redesign em HTML 5" vira "se melhorarmos a experiência no celular, o tempo de sessão e o engajamento sobem".
- **Datas:** evitar data cravada; preferir agora, próximo e feito, ou janelas. A pressão por data é maior no começo da relação e cai com a confiança.
- **Roadmap não é release plan:** o roadmap diz por que e cobre do discovery ao lançamento; o release plan diz o que e quando, em sprints.
- **Como deveria ser feito:** a liderança explora oportunidades ligadas à estratégia, o time idealiza e experimenta soluções, e os dois negociam escopo, prazo e qualidade no meio (desenho de André Albuquerque).

| Audiência | Formato |
|---|---|
| Executivo | Limpo, datas macro ligadas ao negócio |
| Vendas | O que vai ter para vender e quando, para preparar material e treinamento |
| Time | Por raias ou meses (por sprint não é recomendado, porque sprints mudam) |
| Público | Aberto, sem expor tudo à concorrência |

Se só houver tempo para uma versão, fazer a que atende a maior parte da audiência. Roadmap muda sempre, e a mudança precisa ser comunicada.

## Exemplos e cases
- **Revelo, completude de perfis (M5):** o algoritmo precisa de perfis completos, mas não dá para pesar o cadastro. Ponto de vista: os usuários já faziam testes depois do cadastro, então usar o dashboard com gatilhos para completar o perfil. Plano: descobrir as informações mínimas e experimentar gatilhos, sem listar funcionalidades.
- **Revelo, funil PLG (M5):** empresas tinham de marcar horário com vendas no cadastro e muitas não marcavam ou não apareciam. Diagnóstico: nem todo lead está quente. Ponto de vista: antecipar o momento de "caiu a ficha" das demos (ver os candidatos certos dentro do orçamento) num *test drive* do dashboard, com rollout cuidadoso para não quebrar o funil.
- **Loja de rua (M5):** a loja vira ponto de encontro de torcedores depois das 17h (telão, bar, kits do time), algo que o e-commerce não oferece; tablets para comprar online não são ângulo, e promoção de estoque parado não conversa com o diagnóstico.
- **Nubank, squad de MGM (M5):** roadmap em três raias (backlog, em discovery ou a seguir, fazendo); o instrutor já usou trimestres, depois agora e próximo, e hoje usa meses.
- **Roadmaps públicos (M5):** governo do Reino Unido (meses e temas, com KRs), GitHub (mais funcionalidades), Microsoft (em desenvolvimento e lançado).

## Armadilhas
- Estratégia aspiracional e genérica, sem diagnóstico nem posição.
- Gastar meses em visão quando a empresa já tem uma.
- Fazer discovery para descobrir a estratégia.
- Ponto de vista neutro, que não diz não a nada.
- Plano de ação que vira lista de funcionalidades, ou atividades que não conversam com o diagnóstico.
- Escrever a estratégia logo ao chegar, sem clareza, timing nem buy-in.
- OKR usado para controlar pessoas ou atrelado a bônus; check-in como status report.
- Roadmap com data cravada, ou confundido com release plan.
- Um roadmap só para todas as audiências, sem comunicar as mudanças.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Estrategista, Discovery e PRD | Diagnóstico, ponto de vista e plano antes das funcionalidades (ideia 16, a decidir) |
| Estrategista, kickoff de cliente | Roteiro de stakeholders com top 3 métricas, desafios e ideias (ideia 17, a decidir) |
| Orquestrador, Gate 0 | Pergunta "move qual resultado ou KR?" antes de abrir item (ideia 18, a decidir) |
| Orquestrador, roadmap do Prodax OS | Temas e outcomes da Fase 1 e dos pilotos, com nível de confiança (ideia 19, a decidir) |
| Victor, operações próprias | One-pager de estratégia da VitaoStore a cada ciclo |
| Clientes de gestão de produto | One-pager, OKR com T0 e alvo e roadmap por audiência como entregas de consultoria |

## Modelos e prompts
- [Modelo: One-pager de estratégia](modelos/one-pager-de-estrategia.md)
- [Modelo: Planilha de OKR](modelos/planilha-de-okr.md)
- [Modelo: Roadmap por temas e outcomes](modelos/roadmap.md)

Candidato ainda não criado para `modelos/`: roteiro de entrevista com stakeholders (top 3).

## Fontes
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 1 (Joca Torres: visão, template, mapa de empatia e persona, OKR com T0 e alvo), seção 2 (Will Sertório: visão x estratégia, Rumelt adaptado, cases Revelo, passo a passo do one-pager, artigo de OKRs no dia a dia) e seção 3 (Marcell Almeida: roadmap, componentes, audiências, outcomes, case Nubank).
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 2 ("agilidade sem estratégia é uma série de buzzwords") e seção 5 (release como tangibilização da estratégia e do roadmap).
- Divergência: a seção 1 do M5 põe a visão como a responsabilidade mais importante do líder; a seção 2 manda o PM investir mais em estratégia. O texto mantém as duas, separando o papel do líder e o do PM.
- Transcrições de origem: `M05_estrategia-e-lideranca/M05_S01_A03_*`, `M05_S01_A04_*`, `M05_S02_*`, `M05_S03_*`.
