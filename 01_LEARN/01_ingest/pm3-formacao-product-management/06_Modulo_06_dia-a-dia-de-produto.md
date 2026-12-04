---
id: pm3-fpm-m06-nota
tipo: nota-modulo
status: aprovado
atualizado: 2026-12-04
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
carga: cerca de 8h45 de vídeo (57 aulas, 9 seções; 54 vídeos e 3 artigos)
instrutores: Raphael Donaire Albino, Priscilla Lugão, Priscila Chagas, Pedro Morita, Raphael Farinazzo, Diego Rosales, Gabriella Celidonio, Fábio Mansur
confidencialidade: amarelo
item: 0001_formacao-product-management
---

# Módulo 6. Dia a dia de Produto

> Nota de estudo feita a partir das transcrições em [M06_dia-a-dia-de-produto](M06_dia-a-dia-de-produto/). Uso interno. Pode citar ideias e autores; não pode colar trechos longos das aulas em nada público.

## Em uma frase
O dia a dia do PM é fazer o trabalho fluir e as pessoas concordarem: agilidade é encurtar o caminho entre a ideia e o feedback (não é framework), priorizar é escolher com estratégia e dados (o framework só organiza a conversa), especificar é começar pelo fim, e quase todo o resto é relação: mapear quem decide, conquistar buy-in, negociar por interesses e falar com a engenharia pelo problema, não pela solução.

## Mapa do módulo

```mermaid
flowchart LR
  A[Agilidade<br/>Scrum, Kanban, fluxo] --> B[Ágil no dia a dia<br/>sistemas, eficácia, eficiência]
  B --> C[Priorização<br/>MoSCoW, ICE, RICE, Kano, GUT]
  C --> D[Bônus Logbit<br/>backlog com IA]
  C --> E[Especificação e rollout<br/>working backwards, specs, lançamento, sunset]
  E --> F[Stakeholders<br/>RACI, cores, buy-in]
  F --> G[Negociação<br/>método de Harvard, ZOPA, BATNA]
  F --> H[Bônus Engenharia<br/>delivery, DORA, pressão]
  D --> I[Bônus RAG<br/>assistente do time em n8n]
```

## Seção 1. Metodologias Ágeis (Raphael Donaire Albino)

**O que é agilidade.** Encurtar o fluxo entre a ideia e o feedback de quem usa: fazer boas escolhas e validar cedo. Dois "sabores" de referência: o *Heart of Agile* (colaborar, entregar, refletir, melhorar) e o *Modern Agile* (tornar as pessoas sensacionais, entregar valor o tempo todo, segurança como pré-requisito, experimentar e aprender). Qualquer prática ágil se liga a um desses valores.

**Scrum.** Pilares de transparência, inspeção e adaptação; valores de compromisso, foco, abertura, respeito e coragem. Backlog, planning, sprint, review e retrospectiva formam um PDCA. O backlog nunca fica perfeito (analogia do iceberg: o que tem mais prioridade fica mais refinado). Checklist antes da planning: refinar, priorizar por algum critério, explicar o porquê de cada item, colocar o mais importante primeiro.

**Kanban.** Para ele, mais método de melhoria do que framework (David Anderson, 2010): começar pelo que existe, respeitar papéis atuais e evoluir aos poucos, sem "varinha squadificadora". Propriedades: visualizar, limitar o trabalho em progresso, medir e gerir o fluxo, políticas explícitas, loops de feedback, colaboração. Dois fluxos: **upstream** (escolher opções: oportunidades, discovery) e **downstream** (comprometer-se a construir).

**Agilidade na prática (time sem processo e sem quem cuide do fluxo).** Cinco dicas:
1. **Visualizar o fluxo**, do upstream (estratégia, oportunidades, discovery) ao "pronto para downstream" e à entrega; dá para modelar em colunas no Jira.
2. **Tipos de trabalho:** funcionalidade, defeito, risco e dívida, para enxergar o que ocupa a capacidade (senão "tudo é banana"). Granularidade: iniciativa, épico, história.
3. **Rever as reuniões com cinco perguntas:** planejamos o que precisa ser feito? sabemos o que está sendo feito? sabemos o que melhorar? gerimos dependências com outros times? definimos o que é importante? Matriz objetivo x reunião para cortar reunião sem propósito. Marcar uma retrospectiva na primeira semana no time.
4. **Melhoria contínua** com o STATIK da comunidade Kanban (cinco passos, começando por fontes de insatisfação, tipos de trabalho e fluxo de cada tipo).
5. **Medir o fluxo** com três métricas: lead time, WIP e vazão (throughput).

**Fechamento.** Mais WIP, menos foco e mais gambiarra; quanto mais demora a entrega, mais demora o aprendizado e maior o retrabalho; poucos critérios de priorização viram fila sem fim. "Menos é mais". Referências: *Essential Scrum*, *Jornada Colaborativa: o Kanban na prática*.

## Seção 2. Ágil no dia a dia (Raphael Donaire Albino)

**Case da Beth.** Uma executiva volta do Vale do Silício encantada, contrata consultoria, cria células multidisciplinares com gente em tempo parcial e, quatro meses depois, nada mudou. Lições: agilidade não é framework; criar squads não resolve; gente treinada não é gente sensibilizada; é preciso alinhar objetivos e resultados; liderança engajada e política importam. "Agilidade sem estratégia é uma série de buzzwords." Manifesto ágil como base.

**Pensamento sistêmico.** A organização é um organismo: o problema de um time raramente é só do time. Ir dos objetivos para os relacionamentos, usar a medição como mapa ("diga-me como me medes e te direi como me comporto", Goldratt), conhecer o contexto antes de importar práticas e olhar o fluxo entre áreas, não as áreas isoladas. Dica: **modelar as conexões entre os times**. Pergunta-chave: qual o efeito sistêmico de pôr mais trabalho num time que já tem muito?

**Eficácia (fazer a coisa certa).** Foco no resultado. Primeira pergunta: quem é o cliente da equipe? Case do time de Segurança da Informação do Nubank: pesquisa com quem pedia algo à área (já pediu? qual o propósito? foi atendido?) revelou três propósitos e produtos do portfólio desconectados deles, e o portfólio foi remodelado. Segunda dica: ter um norte medido em domínios (objetivo e resultado, tempo e capacidade de entrega, engajamento e satisfação das pessoas).

**Eficiência (fazer do melhor jeito).** Trabalho em estoque, trabalho demais em andamento e o gargalo que define a vazão ("o gargalo gargalha"). Dicas: visualizar o trabalho; tratar dependências entre times; **reduzir a complexidade das demandas** ("lotes pequenos são alavancas de aprendizado") com a matriz dele de 2016, complexidade x incerteza em baixa, média e alta (o tamanho ideal fica nos quadrantes baixos e médios; o resto se quebra); descrever bem as demandas com um checklist de perguntas no cartão.

**Fechamento.** Tudo começa na conexão com o cliente; mais perguntas e menos soluções prontas; pessoas são seres integrais; ambiente seguro e diverso para inovar; aprender, desaprender e reaprender. Referências: *Accelerate* (Nicole Forsgren), *Métricas Ágeis* (do próprio instrutor), *Reinventando as Organizações* (Laloux), *Thinking in Systems* (Donella Meadows), *Repensando a Agilidade* (Klaus Leopold).

## Seção 3. Técnicas de priorização (Priscilla Lugão; aula 8 com Priscila Chagas)

**Como não priorizar:** só pela intuição, só por especialista de mercado, por votação (cada área vota no que é melhor para ela), só pelas demandas de vendas e suporte, e por *me too features* (copiar concorrente sem saber se funciona para ele).

**Base para priorizar:** estratégia da empresa (da missão às funcionalidades), dados de produto (KPIs, discoveries, testes, bugs) e as demais influências, sempre combinadas. Equilibrar novidade com bugs, conforme o momento da empresa.

**Frameworks** (exemplo único em toda a aula: plataforma white label de cursos com quatro iniciativas: pagamento em Pix, agendamento de e-mail marketing, mais gatilhos de automação e usabilidade da tela inicial):
- **MoSCoW:** must, should, could e won't have, com perguntas-guia (impacto de não fazer, de atrasar, o produto funciona sem?). O *won't* é "não agora" e volta à mesa quando o contexto muda.
- **Portfólio de investimentos:** oportunidade x grau de certeza. Grande oportunidade e pouca certeza: amadurecer com discovery; pouca oportunidade e muita certeza: lançar e iterar. Depende do apetite a risco da empresa.
- **Matriz PICK:** impacto x esforço (seguir, investigar, considerar, matar).
- **ICE e RICE:** impacto, confiança e facilidade em escala curta (1 a 5 é mais clara que 1 a 10); o RICE soma o alcance (no exemplo, 50 clientes B2B no agendamento, 500 na tela inicial, 25 pedidos de Pix), e o alcance muda a ordem.
- **Kano:** básico, linear (desempenho) e encantamento; o encantamento vira básico com o tempo (pedir táxi pelo celular depois do Easy Taxi; água e bala no Uber). Serve para ver onde está o esforço do time no trimestre.
- **Hipóteses e dores:** mapa de hipóteses com tipo de dado (achismo, evidência não conclusiva, evidência forte, como IBGE, Banco Central ou discovery próprio) x impacto da invalidação (mudança pontual, mudança significativa, invalida o modelo); investigar primeiro o que invalida o modelo e tem menos evidência. **Matriz GUT** (gravidade, urgência, tendência).

**Boas práticas (Priscila Chagas).** Priorizar é mitigar risco e escolher o melhor investimento do momento; framework resolve parte, o contexto resolve o resto (cita o BVP, business value points, para captar o valor percebido pelos stakeholders). Rever prioridades toda semana, explicar o porquê ao time (pergunta recorrente é sinal de falta de confiança), deixar claro o **agora, próximo e depois** e reservar espaço para crescimento sustentável (automação, redução de custo).

## Seção 4. Bônus: Case Logbit, priorização de backlog com IA (Pedro Morita)

**Contexto.** A Logbit, consultoria no modelo boutique, montou em 2024 uma área e uma cultura de produto num cenário de muito legado, trabalho por ordem de chegada, retrabalho e PMs presos em burocracia.

**A Lígia.** Assistente de IA planejado em três momentos: **health check** do backlog (demandas classificadas em funcional e não funcional, cada uma com checklist de qualidade), conexão com OKRs e estratégia, e planejamento. Começou pequeno em n8n: lista de demandas e de métricas entram, sai um e-mail com avaliação; a segunda versão traz resumo, pendências e sugestões; depois veio um chatbot para o PM.

**Resultados.** Cerca de duas horas por semana liberadas para cada PM (usadas em discovery e perto do usuário) e cerca de 12% menos retrabalho no desenvolvimento, porque a demanda chega mais pronta. Também impacto cultural.

**Próximos passos.** Previsibilidade (sinalizar demandas parecidas com as que deram problema ou fugiram do planejado), geração de valor (plano de negócio e resultado esperado contra o alcançado nas demandas estratégicas) e engajamento (mapear usuários e jornadas impactados e gerar tutoriais e base de conhecimento). Regra: o desafio é de negócio, não técnico; a qualidade da informação vale mais que o fluxo.

## Seção 5. Especificações de requerimentos e rollout (Raphael Farinazzo; dois artigos)

**Release.** Pacote que gera valor para quem tem acesso, diferente de tarefa técnica; tangibiliza a estratégia e o roadmap.

**Working backwards.** Começar pelo fim: escrever o **press release** (ou a carta do cliente ao CEO) e o FAQ como se a funcionalidade estivesse pronta, e circular com stakeholders. Exemplo real da AWS no planejamento. Bom para alinhamento e inspiração do time em apostas grandes; não serve para experimento pequeno, e um press release confuso, feito por obrigação, mais atrapalha do que ajuda.

**Specs.** Cardápio, do mais focado no problema ao mais focado na solução: PRD, job stories, user stories, wireframes. PRD com elevator pitch (modelo *Crossing the Chasm*), o que muda, riscos e resultado esperado; útil no começo, na fase de problema. User story mantém o foco na persona e deixa margem para negociar a solução; quebrar bem os cards. **INVEST** (independente, negociável, valiosa, estimável, pequena, testável). Conhecer o framework original antes de adaptar.

**Pós-release.** Entregar internamente ou ao cliente e fazer retrospectiva. Alpha (interno, dogfooding) e Beta (primeiros clientes), ou rollout faseado; medir cedo e conversar com usuários, com cuidado para não concluir com amostra pequena demais. Até 5% da base já obriga análise quantitativa e qualitativa e gera ideias. Às vezes vale lançar ao cliente depois para não contaminar a análise.

**Lançamento.** Idealmente com Product Marketing (às vezes dentro do squad): nome que o cliente entende, campanha e canais (e-mail, push), e medir também o resultado da campanha. Recado final: nunca abandonar algo lançado.

**Artigo: user stories.** "Como [usuário], eu quero [ação], para que [benefício]", não obrigatório. Não é user story: refatoração, performance sem impacto percebido, mudança só estrutural (essas vão ao backlog com outro nome). Uma história, um problema. **Definition of Done** com requisitos de negócio, de qualidade e não funcionais.

**Artigo: sunset.** Motivos para tirar do ar: desalinhamento com a estratégia, manutenção cara, nicho que não é a estratégia, engajamento que caiu, redundância com algo novo. Perguntas por adoção, satisfação e receita. No B2B, clientes de ticket alto podem depender da função: alinhar a empresa toda, ter cronograma claro para clientes e para dentro, e considerar congelar (só corrigir bugs) em vez de desligar.

## Seção 6. Stakeholders: mapeamento e buy-in (Diego Rosales)

**Organizações como sistemas, não organogramas.** Usa os paradigmas de cor de Laloux: vermelho (impulsivo), âmbar (conformista, hierarquia e ritos), laranja (performance, KPIs e metas, onde vive a maioria das empresas), verde (pluralista, valores e consenso) e turquesa (evolutivo, poder distribuído). Áreas da mesma empresa podem ter cores diferentes. "O método vem depois das pessoas."

**Mapeamento.** Tensões naturais: engenharia quer construir o certo, design quer resolver o problema da pessoa, negócio quer resultado. **RACI** (responsável, aprovador, consultado, informado) num novo olhar: estudar as estruturas, ler o momento e a cor de cada área (critérios como reação, urgência, força e caos tático) e então montar o mapa.

**Buy-in.** Cocriação é processo; buy-in é ato político ("a mão invisível da gestão de produtos"). Ferramentas de cocriação: Inception e Lean Inception, Design Sprint. **Três caminhos de buy-in:** processo (ambientes laranja ou âmbar, com risco, ansiedade e muita gente), presença (ambiente humano, friccionado, cheio de história: a decisão nasce da confiança) e narrativa (boa relação, mas falta sentido: clareza, propósito, racional explícito).

**Cases.** AppleCare no Itaú (iPhone para sempre): Lean Inception com muitos stakeholders de alto nível, narrativa estável desde o início; processo não basta, é preciso um guardião emocional na sala; no laranja, o buy-in vai para quem mostra direção. Sympla (scale-up entre laranja e verde): buy-in no improviso, cocriando com o cliente e usando metáforas. Exercício final: escolher uma iniciativa, classificar a cor das áreas, o tipo de bloqueio (técnico, político ou emocional), a clareza do problema e a maturidade da relação, e então o caminho.

## Seção 7. Gestão de Stakeholders: negociação e conflitos (Gabriella Celidonio)

**Negociamos o dia todo e mesmo assim negociamos mal**, porque caímos na queda de braço. Gatilhos emocionais (identidade, competência, ser boa pessoa) e reações de lutar, fugir ou paralisar (fight, flight, freeze), o que pede criar um intervalo entre a situação e a reação.

**Mindset.** O problema do outro também é meu; histórias conectam (o exemplo da Malévola); reputação importa; a "torta" não tem tamanho fixo: negociação integrativa cria valor, a distributiva só divide.

**Método de Harvard:** pessoas, interesses, opções e critérios.
- **Pessoas:** separar a pessoa do problema. Perfis soft e hard; o melhor é ser flexível com as pessoas e firme nos princípios e objetivos. Ferramentas: **escuta ativa** (devolver o que ouviu para checar entendimento), percepção (cada lado vê uma parte), trocar certeza por curiosidade, nomear e regular emoções, **go to the balcony** (sair da cena antes de reagir).
- **Interesses, não posições;** **opções** de ganho mútuo a partir das diferenças (recursos, previsões, apetite a risco e tempo; exemplo de Camp David, 1979: Israel devolve o território e o Egito não militariza a área); **critérios** objetivos.

**Mapa da negociação.** Melhor e pior cenário dos dois lados; a **ZOPA** (zona de acordo possível) fica entre eles; sem ZOPA, voltar à negociação integrativa. Não ancorar no pior cenário. **BATNA** (melhor alternativa sem acordo): expor só se for melhor do que o outro lado supõe.

**Situações difíceis.** Táticas desleais: expor e questionar. Outro lado que não negocia por princípios: "jiu-jitsu da negociação", redirecionar com perguntas sobre critérios. Outro lado que não faz concessões: explorar interesses com perguntas abertas, indo além das posições. A aula trata também de assimetria de poder e fecha recomendando treinar e disseminar a negociação por princípios.

## Seção 8. Bônus: Case RAG em produto (Fábio Mansur)

**Fundamentos.** RAG consulta uma base de conhecimento definida, em vez de só o conhecimento do modelo: menos alucinação, atualização sem treinar o modelo e fontes transparentes. Base preparada em Markdown, quebrada em pedaços e convertida em embeddings.

**Case.** Problema: retrabalho por conhecimento não democratizado entre Produto e Tecnologia (decisões redescobertas, onboarding lento, dependência de pessoas-chave, respostas diferentes a clientes, investigação descendo ao código). Ações: mutirão de documentação, canal de dúvidas com regras e, por fim, um assistente RAG no canal.

**Implementação.** Supabase (tabela de embeddings e função de busca), n8n (fluxo de ingestão e agente), OpenAI (modelo), Cohere (re-ranker) e Lovable (tela). Prompt com introdução (especialista em gestão de produto), regras (responder só com base nos materiais, citar a fonte, dizer quando não sabe), memória de conversa, metadados e reclassificação para relevância. Fluxo disponibilizado como modelo.

**Outras aplicações:** benchmark de mercado (precificação de concorrentes), discovery sobre notas de entrevistas e próximos passos com multiagentes. Fecha com Drucker: o conhecimento precisa ser melhorado, desafiado e aumentado, ou desaparece.

## Seção 9. Bônus: Delivery e interação com Engenharia (Diego Rosales; um artigo)

**Delivery** é output (o que fazemos) a serviço de outcome (mudança de comportamento de quem usa). "Nenhum produto falha por falta de vontade; a maioria falha por falta de comunicação."

**Lei de Conway:** o sistema reflete a comunicação de quem o desenha. O PM fica entre negócio, engenharia e design, puxado pela liderança, por projetos estratégicos, por demandas do C-level e por CX, CS e analytics.

**Artigo: estrutura de comunicação.** Começar pelo contexto, o problema e o impacto esperado, não pela solução (senão a engenharia vira executora); deixar claro que decisão precisa ser tomada agora, o que está aberto e o que está definido; comunicação como fluxo (antes, durante e depois); separar problema, hipótese e decisão.

**Métricas.** *Accelerate* e o relatório DORA: lead time para mudanças, frequência de deploy, taxa de falha de mudanças e taxa de retrabalho, mais métricas de saúde organizacional; desempenho de entrega é capacidade da organização, não só da engenharia.

**Atividade prática.** Listar pressões do time de engenharia, intrínsecas (qualidade do código, manutenção, revisões, padrões, autoconfiança) e extrínsecas (prazos, mudança de escopo, executivos, cliente interno); classificar por pressão x controle (alta pressão e alto controle é ação imediata; alta pressão e baixo controle pede alinhamento entre áreas); para cada item, ação, indicador e prazo.

**Encerramento.** Produto em primeiro lugar é cuidar de quem o faz existir (citação de *Hospitalidade Irracional*, via a série *The Bear*). Retoma o livro do Joca: o trabalho do líder é gerir expectativas.

## Modelos mentais para levar
- Agilidade é encurtar ideia até feedback; framework é meio.
- Upstream escolhe, downstream entrega; limitar WIP e medir lead time, WIP e vazão.
- Tipos de trabalho (funcionalidade, defeito, risco, dívida) mostram onde vai a capacidade.
- Reunião só com objetivo; retrospectiva na primeira semana.
- O problema do time costuma ser do sistema; mapear conexões entre times.
- Lotes pequenos ensinam mais; quebrar o que é muito complexo ou incerto.
- Priorizar com estratégia e dados; o framework organiza a conversa; agora, próximo e depois.
- Investigar primeiro a hipótese que invalida o modelo e tem menos evidência.
- IA no backlog começa pequena e pelo problema de negócio (checklist de qualidade da demanda).
- Começar pelo fim (press release) em apostas grandes; INVEST e Definition of Done nas histórias.
- Nunca abandonar algo lançado; saber tirar do ar com cronograma.
- Organizações são sistemas de cores, não organogramas; buy-in por processo, presença ou narrativa.
- Negociar por interesses, com escuta ativa, ZOPA e BATNA.
- RAG para o conhecimento do time: responder só com a base e citar a fonte.
- Falar com a engenharia pelo problema e pela decisão a tomar; medir com DORA.

## Onde isso entra no Prodax OS
| Conceito | Uso no OS |
|---|---|
| Upstream e downstream, tipos de trabalho, WIP | Agilista e Orquestrador: colunas do STATUS e etapas dos itens (Learn, Discovery, Build) |
| Cinco perguntas sobre reuniões e matriz objetivo x reunião | Ritual de sessão do OS e rotina de clientes com time de produto |
| Matriz complexidade x incerteza | Gate 0 e quebra de itens grandes em tarefas pelo Orquestrador |
| Frameworks de priorização e mapa de hipóteses | Estrategista no Discovery e no PRD; backlog de ideias de melhoria do próprio OS |
| Health check do backlog com checklist (Logbit) | QA e Orquestrador: checklist de prontidão do item antes de passar para Build |
| Working backwards, PRD, INVEST, Definition of Done | Template de PRD e de tasks; critério de pronto do QA |
| Pós-release, lançamento e sunset | Roteiros de entrega para clientes e para as operações próprias (VitaoStore) |
| Cores, RACI e caminhos de buy-in | Briefing de cliente e kickoff (Estrategista); soma ao RASCI do módulo 5 |
| Método de Harvard, ZOPA e BATNA | Propostas comerciais e negociação de escopo com clientes |
| RAG sobre base própria | A Lib do Prodax OS como base para um assistente (Builder), com citação de fonte |
| Comunicação com a engenharia e DORA | Handoff de design para a Oficina; métricas de entrega dos repos |

## Ideias de melhoria para o OS (sugestões para o Victor decidir)

> **Decisão do Victor (2026-12-04):** ideias 21 a 25: 21 adiada (sem problema de capacidade para medir ainda); 22 aplicada no Gate 1 com o modelo da Lib; 23 aplicada (briefing e Gate 0); 24 aplicada (briefing de cliente); 25 já atendida (item 0007). Registro no LOG do item 0001.
21. **Tipo de trabalho no frontmatter do item ou da task** (funcionalidade, defeito, risco, dívida), para o STATUS mostrar onde vai a capacidade.
22. **Checklist de prontidão do item** (inspirado no health check da Logbit e no INVEST), conferido pelo QA ou pelo Orquestrador antes de um item sair do Discovery. Conversa com a linha de aceite da POC (ideia 8).
23. **Pergunta de complexidade e incerteza no Gate 0**, para quebrar itens grandes antes de abrir. Soma com o recorte do recorte (ideia 13).
24. **Bloco de buy-in no briefing de cliente:** cor das áreas, tipo de bloqueio e caminho escolhido (processo, presença ou narrativa). Pode fundir com a linha de RASCI (ideia 20).
25. **Assistente RAG sobre a Lib** como item futuro do Builder, respondendo só com a Lib e citando a nota de origem. Depende de a Lib estar refinada.

## Proposta de refino para a Lib (`03_lib/gestao-de-produto/`)
De-para com as propostas dos módulos 1 a 5:
- **Completa temas já propostos:** `times-de-produto-squads-papeis-e-topologias.md` (pensamento sistêmico, Lei de Conway), `arvore-de-oportunidades-e-priorizacao.md` (frameworks de priorização e mapa de hipóteses), `outputs-outcomes-e-log-frame.md` (delivery como output a serviço de outcome), `roadmap-de-produto.md` (agora, próximo e depois), `lideranca-de-produto-ferramentas-e-cerimonias.md` (RACI, gestão de expectativas, pressão no time).
- **Temas novos:**
  1. `agilidade-fluxo-e-metricas.md` (Heart of Agile, Modern Agile, Scrum, Kanban, upstream e downstream, tipos de trabalho, lead time, WIP e vazão, matriz complexidade x incerteza)
  2. `frameworks-de-priorizacao.md` (MoSCoW, portfólio, PICK, ICE e RICE, Kano, GUT, com o exemplo único)
  3. `especificacao-e-rollout.md` (working backwards, PRD, user story, INVEST, DoD, alpha, beta, rollout faseado, lançamento)
  4. `sunset-de-funcionalidades.md`
  5. `stakeholders-buy-in-e-negociacao.md` (cores de Laloux, RACI, caminhos de buy-in, método de Harvard, ZOPA, BATNA)
  6. `produto-e-engenharia.md` (estrutura de comunicação, DORA, pressões intrínsecas e extrínsecas)
  7. `ia-no-trabalho-de-produto.md` (Logbit e RAG; conversa com a curadoria de itens com IA do módulo 4)
- **Modelos para a Lib:** checklist de prontidão de demanda, template de press release e FAQ, template de user story com DoD, roteiro de sunset, mapa da negociação, matriz pressão x controle.

Sobreposição provável com o plano de extração: "Roadmap e Priorização", cursos de agilidade e métricas ágeis, "Experimentação com Teste A/B" (rollout), cursos de liderança e comunicação, e cursos de IA para produto (RAG, n8n, agentes). Antes de extrair esses cursos, comparar com este módulo.

## Cases que o curso sugere
| Sugestão | O que é | Valor para portfólio e divulgação | Encaixe no nicho | Esforço |
|---|---|---|---|---|
| Assistente RAG sobre a Lib do Prodax OS | Agente que responde com base nas notas da Lib e cita a fonte | Alto; mostra IA aplicada ao próprio método | Alto | Médio |
| Health check do backlog com IA | Checklist de qualidade de demanda aplicado a um backlog real (cliente ou VitaoStore) | Alto; números fáceis de mostrar (retrabalho, horas) | Alto | Médio |
| Priorização da VitaoStore com RICE e Kano | Backlog da loja priorizado com dois frameworks e o racional publicado | Médio; bom conteúdo didático | Médio | Baixo |
| Desafio Parte 3 do curso | Entrega final do desafio prático (só formulário na plataforma) | Médio; depende das partes 1 e 2 (SalaryNow) | Médio | Médio |

Sugestão do Curador: o assistente RAG sobre a Lib vira um case natural do próprio OS, mas só depois do refino da Lib; a priorização da VitaoStore tem o menor esforço e pode juntar com o one-pager de estratégia sugerido no módulo 5. O SalaryNow e a Parte 3 seguem para a decisão no fim da formação.

## Materiais de apoio citados
Mapa mental do módulo 6 no Figma, slides de cada aula, quadro de STATIK (Lucas Guimarães), mapa de hipóteses (template), templates de PRD e de press release, exemplo real de press release da AWS, e-mails de lançamento (Amplitude), fluxo de RAG em n8n com SQL do Supabase, e livros: *Accelerate*, *Essential Scrum*, *Jornada Colaborativa*, *Métricas Ágeis*, *Reinventando as Organizações*, *Thinking in Systems*, *Repensando a Agilidade*, *Hospitalidade Irracional*, *Liderança de Produtos Digitais*. Não foram baixados.

## Transcrições
57 arquivos em [M06_dia-a-dia-de-produto](M06_dia-a-dia-de-produto/), nomeados `M06_SXX_AXX_<slug>.md`. As aulas 5.5 (user stories), 5.6 (sunset) e 9.3 (estrutura de comunicação) são artigos. Ficaram de fora o teste do módulo (10 questões), a avaliação final da formação (formulário), o vídeo "Você concluiu a sua jornada" (sem texto) e a entrega da Parte 3 do desafio (só formulário). Na plataforma, o módulo aparece com 98% de progresso; a seção 5 tem uma aula não marcada. A extração não marcou aulas. As seções 4, 6, 7, 8 e 9 vêm com títulos internos gerados pela plataforma e termos em inglês traduzidos entre parênteses no texto.
