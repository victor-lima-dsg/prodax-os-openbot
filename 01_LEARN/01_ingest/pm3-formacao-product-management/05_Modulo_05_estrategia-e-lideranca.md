---
id: pm3-fpm-m05-nota
tipo: nota-modulo
status: aprovado
atualizado: 2026-12-04
curso: Formação Product Management
plataforma: PM3
modulo: 5 - Estratégia e Liderança
carga: cerca de 2h30 de vídeo (13 aulas, 3 seções; 11 vídeos e 2 artigos)
instrutores: Joaquim Torres (Joca), Will Sertório, Marcell Almeida
confidencialidade: amarelo
item: 0001_formacao-product-management
---

# Módulo 5. Estratégia e Liderança

> Nota de estudo feita a partir das transcrições em [M05_estrategia-e-lideranca](M05_estrategia-e-lideranca/). Uso interno. Pode citar ideias e autores; não pode colar trechos longos das aulas em nada público.

## Em uma frase
Liderar produto é dar direção e cuidar de gente, não controlar: visão é o destino, estratégia é a estrada (diagnóstico, ponto de vista e plano de ação, num one-pager), OKRs servem para escolher e dizer não, e o roadmap comunica a estratégia em temas e resultados, não em lista de funcionalidades com data cravada.

## Mapa do módulo

```mermaid
flowchart LR
  A[Liderança de produto<br/>carreira e estrutura] --> B[Princípios e valores<br/>cultura de produto]
  B --> C[Visão<br/>SWOT, empatia, mercado]
  C --> D[Ferramentas do líder<br/>OKR, produtividade, qualidade]
  D --> E[Relacionamento<br/>RASCI, poder e interesse, cerimônias]
  C --> F[Estratégia<br/>diagnóstico, ponto de vista, plano]
  F --> G[One-pager<br/>em duas semanas]
  G --> H[OKRs no dia a dia]
  G --> I[Roadmap<br/>temas, outcomes, audiência]
```

## Seção 1. Papel da Liderança de Produto (Joaquim Torres)

**Carreira e estrutura.** Retoma a trilha BA, PO, APM (especifica e prioriza), PM (soma visão e estratégia de um produto ou funcionalidade), Sênior PM e GPM, que lidera outros PMs: começa com um, ainda operando no próprio time, e depois deixa a operação. Acima vêm Head, diretoria e CPO. Carreira em Y para quem não quer gerir gente: Product Specialist (senioridade de GPM, sem pessoas) e Principal PM (ainda mais alto, equivalente a uma liderança, raro no Brasil). Senioridade não é só tempo e conhecimento; o terceiro eixo é comportamento (adaptação, visão do todo).

**Como o time cresce.** Squad mínimo: PM, designer e engenheiros. No segundo time, dois caminhos: dividir engenheiros com PM e UX atendendo os dois, ou contratar novo par de PM e UX. Em tribos grandes, PM e UX não conseguem atuar em vários times, e surge o GPM. Por volta de 80 pessoas, costuma haver uma liderança única (CTO ou CPO); acima disso, pelo menos duas (produto e engenharia). UX pode responder a produto ou ser área própria; os dois modelos funcionam. Regra que vale em qualquer desenho: **operar como um time só**, sem "time de engenharia" separado de "time de produto" (exemplo do par com o CTO no Gympass).

**Princípios e valores (artigo).** Cultura são comportamentos aprendidos e compartilhados (Edgar Schein) e pode ser desenhada. Princípios: pessoas antes de tudo; liderar é intervir, não controlar (metáfora do médico, não do jardineiro); pressão sempre existe e o líder a equilibra; mentoria é via de mão dupla; delegar é confiar e abrir espaço para o erro. Valores: aprendizado em vez de culpado; negócio é colaboração, não guerra; receita é consequência, não objetivo; transparência melhora decisões; diversidade cria produtos melhores. Cultura de produto resultante: entregar valor cedo, problema antes da solução, sucesso por resultado e não por funcionalidade, produto como meio.

**Responsabilidades do líder.** Quatro frentes: visão de produto, organização do time, desenvolvimento das pessoas e ferramentas do dia a dia.
- **Visão** é a responsabilidade mais importante: como o produto será no futuro. Insumos: objetivos e estratégia da empresa, problemas do usuário, SWOT e mercado.
- **SWOT** curta, como exercício de priorização (limitar itens por quadrante, com cuidado especial nas fraquezas). Exemplo do e-mail da Locaweb: força no preço (cerca de R$ 1 por caixa contra cerca de US$ 5 de Google e Microsoft), fraqueza no limite de 100 envios por hora, oportunidade de oferta híbrida, ameaça de WhatsApp e Slack.
- **Mercado:** concorrência direta, substitutos (o rival do parque de diversões é o shopping) e disrupção, mais mercado potencial, endereçável e crescimento.
- **Empatia:** mapa de empatia (vê, pensa e sente, fala e faz, escuta, dores, ganhos) e persona (exemplo da Maria, 24 anos, loja virtual da Locaweb).
- **Template de visão:** a empresa decidiu ter este produto para estes objetivos; ele é usado por estas pessoas, que esperam resolver estes problemas. Exemplo hipotético do internet banking do Banco XPTO, com a estratégia como sequência (extrato, depois poupança e investimentos, depois pagamentos).
- **Comunicar e revisar:** comunicar muitas vezes (ele cita a ideia de no mínimo seis repetições); revisar visão e estratégia uma vez por ano ou quando algo relevante muda (concorrente novo, regulação).
- **Divisão do tempo do líder:** cerca de 10% em visão e estratégia; de 10% a 40% no desenvolvimento dos PMs (quanto mais júnior o time, mais); de 50% a 80% em gestão de expectativas. Com time muito júnior a soma passa de 100%, então é preciso equilibrar a composição do time.

**Ferramentas para liderar times.**
- **Visão, OKR e estrutura de time** como primeiro trabalho ao chegar (Lopes): planilha de OKRs com T0, alvo e responsável, por exemplo visitas semanais de 15 mil para 20 mil e conversão de 4% para 6%, com as áreas de apoio explícitas. Clareza da estrutura antes de abrir vagas.
- **Produtividade:** medir antes de melhorar. Locaweb: entregas por semana registradas por PM e GPM, com rollbacks por semana como contrapeso de qualidade; a velocidade subiu e os rollbacks caíram, porque os itens ficaram menores. Sprint de duas semanas virou de uma. Conta Azul: entregas por pessoa foram de cerca de 0,5 para quase 2 por semana. Deploys por mês separando ambiente novo e legado. Gráficos mostrados à empresa toda na reunião mensal de produto. Revisão trimestral do que foi feito e do que vem para produtividade.
- **Qualidade:** Gympass, 2º trimestre de 2019, inventário de 215 bugs com OKR de chegar a 166; sem acompanhamento subiu para cerca de 245, e com foco fechou em 136, mesmo com 226 bugs novos no trimestre (média de novos caiu de 26 para cerca de 17 por semana). Requisitos não funcionais: uptime de 99,5% para 99,99% (meta 99,90%) e taxa de sucesso de requisições.
- **Três famílias de métrica:** internas (saúde do time: produtividade, qualidade, contratações e saídas), de usuário (como interage com o produto) e de negócio (como o produto contribui com a empresa; na Conta Azul engajamento e retenção, no Gympass redução de custo).

**Relacionamento e combinados.**
- **Matriz RASCI** (responsável, aprovador final, apoio, consultado, informado), montada com as áreas na sala, item a item (exemplo da Locaweb: redes sociais são de Marketing, com Produto consultado).
- **Matriz poder x interesse:** alto poder e alto interesse colaboram de perto (usuários, clientes, fundador); alto poder e baixo interesse são consultados e envolvidos quando a decisão pede; baixo poder e alto interesse (suporte, vendas, marketing) pedem contato semanal; baixo poder e baixo interesse, a "multidão", só recebem informação. Empatia vale também com as áreas internas.
- **Cerimônias:** além de one-on-one e avaliação, reunião do time de liderança (semanal no presencial, até diária no remoto, de uma a duas horas, acontece mesmo sem o líder, com pauta registrada e subgrupos para temas complexos); **Product Review** mensal para a empresa toda (entregas e resultados); **Product Council** trimestral para definir o próximo trimestre, com visão de 12 meses, alinhamento prévio entre GPMs para não levar conflito à diretoria e abertura do Head dando o tom; **All Hands** do time de produto.
- Referências: Management 3.0, Smarter Faster Better, Edgar Schein, artigo da Targetprocess sobre o que afeta a velocidade de desenvolvimento.

## Seção 2. Estratégia e a Visão do Produto (Will Sertório)

**Visão x estratégia.** Visão é o destino; estratégia é a estrada. Opinião forte do instrutor: o PM deve investir muito mais em estratégia do que em visão, por quatro motivos: já há muito material sobre visão; a conversa sobre visão é rara, enquanto decisões sem base aparecem toda semana; se a empresa já tem visão, ela basta para um bom trabalho de estratégia; e exercícios de futurologia costumam consumir meses sem resultado. Para quem lidera, a visão importa, mas parte do entendimento do negócio. (Há tensão com a seção 1, onde a visão é a responsabilidade número um do líder; as duas leituras convivem se a visão for do líder e a estratégia, de todo PM.)

**Estratégia ruim** é encheção de linguiça, aspiracional e genérica ("ser uma plataforma multicanal e mobile first"): não diz qual é o problema, não toma posição e não diz o que fazer.

**Discovery vem depois.** Discovery reduz risco tático de uma funcionalidade; se é preciso fazer discovery antes da estratégia, o discovery chegou tarde.

**Elementos de uma boa estratégia** (adaptado de *Good Strategy, Bad Strategy*, de Richard Rumelt):
1. **Diagnóstico:** explica a natureza do problema, causa e consequência, com dados. Exemplo da loja de rua: "comprar online ficou mais conveniente" é diagnóstico; "vendas caem há três meses" é só descrição.
2. **Ponto de vista** (tradução livre de *guiding policy*): o ângulo escolhido, que implica dizer não. A loja vira ponto de encontro de torcedores depois das 17h, algo que o e-commerce não oferece; tablets na loja para comprar online não é ângulo.
3. **Plano de ação:** atividades coordenadas que se reforçam (telão e bar, divulgação das partidas, kits do time); promoção de estoque parado não conversa com o diagnóstico.

**Cases da Revelo.**
- **Completude de perfis:** o algoritmo precisa de perfis completos, mas só parte dos candidatos completa, e não dá para pesar o cadastro. Ponto de vista: os usuários já faziam testes depois do cadastro e se aplicavam mais a vagas, então usar o dashboard com gatilhos para completar o perfil. Plano: descobrir as informações mínimas de que o algoritmo precisa; experimentar gatilhos no dashboard. Sem listar funcionalidades.
- **Funil PLG (B2B):** no cadastro, a empresa tinha de marcar horário com vendas; parte não marcava e parte não aparecia, desperdiçando o custo de aquisição. Diagnóstico: nem todo lead está quente para falar com vendas. Ponto de vista: o momento de "caiu a ficha" nas demos do CS era ver os candidatos certos, dentro do orçamento, então antecipar esse momento no próprio cadastro (um *test drive* do dashboard) e só depois chamar para vendas, com rollout cuidadoso para não quebrar o funil existente.

**O que é preciso antes do one-pager.**
- **Clareza:** visão da empresa, modelo de negócio, resultado e meta do último período, o que faz a empresa crescer e quais iniciativas mais geraram crescimento. Responder não garante saber o que fazer; serve para mapear o terreno.
- **Timing:** senioridade e tempo de casa (no mínimo uns três meses; quem acabou de chegar observa mais), experiência (na primeira vez com produto, esperar), maturidade do time (se o time é novo, começar por tarefas pequenas) e calendário da empresa (pelo menos duas semanas antes da virada do ciclo).
- **Buy in:** sem cobertura da liderança direta o trabalho não floresce.

**Passo a passo do one-pager (cerca de duas semanas).**
1. **Entrevistar stakeholders** (cerca de três dias): de três a cinco lideranças, as de cargo mais alto possível, em papos de 45 minutos marcados com antecedência e com três perguntas no convite: top 3 métricas, top 3 desafios e top 3 ideias. Limitar a três força priorização. Conversar em vez de ditar: pedir para ver o dashboard, perguntar o porquê de cada desafio, deixar claro que as ideias são coletadas sem compromisso e, diante de ideia sem pé nem cabeça, perguntar como ela resolve os desafios que a própria pessoa citou. Anotar num board compartilhado na tela (FigJam ou Miro) e depois tabular padrões.
2. **Outras fontes** se os papos renderem pouco: benchmarks, métricas, entrevistas com usuários, tendências. Escrever cedo ("se você está pensando demais, precisa escrever").
3. **Escolher o ponto de vista** (dois a três dias para a primeira versão): é um método, não a ideia em si, e deve usar uma **alavanca** que multiplica a força do time, como o macaco que levanta o carro. Perguntas-guia: a empresa já resolveu algo parecido? o que outras empresas fazem e dá para copiar? há vieses cognitivos dos usuários a favor? Não dá para ficar neutro.
4. **Plano de ação:** iniciativas ou projetos, sem detalhar funcionalidades. Opcional: **milestones** por tipo de produto (interno: metade do suporte usando o novo dashboard; novo, sem baseline: cem usuários ativos por dia; otimização: conversão de leads 20% maior no trimestre).
5. **Validar e comunicar** (três a quatro dias): liderança direta, depois pares, depois devolutiva aos stakeholders entrevistados, e por fim o time, mostrando o racional antes da estratégia e deixando o time refinar os milestones.
6. **Backlog:** separar o que tem mais e menos evidência; o que precisa de validação vai para discovery, o resto vai para a esteira de tecnologia.

**OKRs no dia a dia (artigo).** OKR orienta escolhas, não controla desempenho. Aparece na priorização, no escopo, no "agora ou depois" e nas revisões semanais. Perguntas para cada demanda: isso move qual resultado, qual KR, vale trocar o foco agora? Se a resposta é nenhum, o time pode adiar ou recusar. KR é bússola, não lista de tarefas; mudar de iniciativa no meio do ciclo é uso correto. Check-in semanal como conversa (o que avançou, o que travou, o que aprendemos, o que mudar), não como status report. OKR fora do bônus individual, visível e ajustável.

## Seção 3. Roadmap de Produto (Marcell Almeida)

**Precisa de roadmap?** Três opiniões: David Cancel (roadmap amarra a promessas que vão envelhecer), Jeffrey Bussgang (não se constrói grande empresa sem um) e Jared Spool (trocar o "veja o que podemos fazer" por "veja o que entendemos e como ajudamos o cliente"). O instrutor fica com Bussgang, desde que o roadmap seja comunicação.

**O que é.** Desdobramento e tangibilização da estratégia, entre visão, estratégia e oportunidades de um lado e release do outro; intenção de direção, não promessa. Ferramenta livre (kanban, planilha, slides; ele prefere slides para adaptar a cada audiência). "Foque no que não muda" (Bezos): feedbacks, pedidos internos e mercado empurram a visão, e sem direção clara o roadmap vira depósito de funcionalidades. Tipos ilustrados por Pavel: o enganoso (caminho linear), o honesto e o estratégico, que antecipa pontos de decisão.

**Como deveria ser feito.** No modelo comum, a liderança decide o que construir e o time executa. No ideal (desenho de André Albuquerque), a liderança explora oportunidades ligadas à estratégia, o time idealiza e experimenta soluções, e os dois negociam escopo, prazo e qualidade no meio. Gera mais comprometimento.

**Componentes primários:** visão do produto, objetivos de negócio, linha do tempo (trimestres, meses ou agora, próximo e depois), hipóteses e temas (há quem chame de épicos ou iniciativas) e observações. **Secundários:** funcionalidades, estágio de desenvolvimento, **nível de confiança** (o favorito dele, porque prepara a expectativa do stakeholder), dependências (para times técnicos, não para o comercial), status e informações adicionais. Exemplos públicos: governo do Reino Unido (por meses e temas, com KRs), GitHub (mais funcionalidades) e Microsoft (em desenvolvimento, lançado). Tema orientado a resultado, como "o cliente conclui a primeira compra mais rápido", com épicos e histórias embaixo. Compartilhar e deixar acessível. Se só houver tempo para uma versão, fazer a que atende a maior parte da audiência.

**Roadmap não é release plan.** Roadmap diz por que e cobre o ciclo todo, do discovery ao lançamento; release plan diz o que e quando, em sprints. Os dois servem, dependendo do stakeholder. Datas: evitar data cravada; preferir agora, próximo e feito, ou janelas; as datas vão mudar, e no começo da relação a pressão por datas é maior, até a confiança crescer.

**Tipos por audiência.** Time de desenvolvimento (por sprint; ele não recomenda, porque sprints mudam), executivo (limpo, datas macro ligadas ao negócio), vendas (o que vai ter para vender e quando, para preparar material e treinamento) e público (aberto, sem expor tudo à concorrência). Case Nubank, squad de MGM na tribo de growth: três raias (backlog, em discovery ou a seguir, fazendo). Ele já usou trimestres, depois agora e próximo, e hoje usa meses. Há template na aula.

**Planejar orientado a resultados.** Outcome x output. A árvore de oportunidades (vista no módulo 3) ajuda: objetivo "tripulação saudável", oportunidade "alimentação saudável", soluções como laranjas; o tema comunicado é a hipótese, não a solução. Converter output em outcome: "redesign em HTML 5" vira "se melhorarmos a experiência no celular com novo design, o tempo de sessão aumenta e o engajamento sobe"; "integração com Twitter e Facebook" vira "se facilitarmos o compartilhamento, teremos mais resultado nas redes". Roadmap é como produto: muda sempre, e a mudança deve ser comunicada. Referência principal: *Product Roadmaps Relaunched*.

## Modelos mentais para levar
- Liderar é intervir e equilibrar pressão, não controlar; delegar inclui espaço para o erro.
- Um time só, qualquer que seja o organograma.
- O líder gasta pouco tempo em visão e muito em gente e expectativas; comunicar seis vezes ou mais.
- SWOT curta é priorização, não inventário.
- Medir produtividade com contrapeso de qualidade (entregas e rollbacks; bugs novos e inventário).
- Métricas internas, de usuário e de negócio.
- RASCI e poder x interesse para combinar com outras áreas; Product Review mensal e Council trimestral com visão de 12 meses.
- Estratégia = diagnóstico + ponto de vista + plano de ação, num one-pager; ponto de vista é escolha e usa uma alavanca.
- Stakeholder em três perguntas: top 3 métricas, desafios e ideias.
- Discovery depois da estratégia, para reduzir risco tático.
- OKR serve para dizer não; check-in é conversa, não status.
- Roadmap comunica a estratégia em temas e outcomes, com nível de confiança e sem data cravada; release plan é outra coisa.
- Uma versão de roadmap por audiência, se der tempo.

## Onde isso entra no Prodax OS
| Conceito | Uso no OS |
|---|---|
| Diagnóstico, ponto de vista e plano de ação | Estrategista no Discovery e no PRD; serviço de estratégia de produto para clientes |
| One-pager de estratégia e roteiro de stakeholders (top 3) | Kickoff de projetos de cliente e planejamento das operações próprias (VitaoStore) a cada ciclo |
| Discovery depois da estratégia | Ordem das etapas no OS: o Gate 0 e o briefing já carregam o diagnóstico antes da pesquisa |
| OKRs como filtro de demanda | Orquestrador no STATUS e no Gate 0: pergunta "move qual resultado?" antes de abrir item novo |
| Roadmap por temas e outcomes, nível de confiança | Entrega para clientes de gestão de produto; roadmap do próprio Prodax OS (Fase 1 e pilotos) |
| Output para outcome | Template de PRD e de tasks: reescrever iniciativas como hipótese com resultado esperado |
| RASCI e poder x interesse | Briefing de projetos de cliente (quem aprova, quem é consultado) |
| Cerimônias (review mensal, council trimestral) | Ritmo do próprio OS e de clientes com time de produto |
| Produtividade com contrapeso de qualidade | QA e Orquestrador, se o OS passar a medir entregas por ciclo |
| Princípios e valores de liderança | Referência para o serviço de mentoria e para a forma como o Victor conduz os agentes |

## Ideias de melhoria para o OS (sugestões para o Victor decidir)

> **Decisão do Victor (2026-12-04):** ideias 16 a 20: 16 aplicada (briefing); 17 vai para o item 0006; 18 aplicada no Gate 0; 19 já atendida (modelo de roadmap na Lib e item 0004); 20 aplicada (briefing de cliente). Registro no LOG do item 0001.
1. **Bloco "diagnóstico, ponto de vista e plano" no template de PRD ou de briefing**, antes das funcionalidades. Conversa com o formato de hipótese (ideia 2) e com a pergunta de problema por trás (ideia 6).
2. **Roteiro de conversa com stakeholder (top 3 métricas, desafios e ideias) como playbook do Estrategista**, para kickoff de cliente. Pode fundir com o roteiro de entrevista com CSD (ideia 10).
3. **Pergunta "isso move qual resultado ou KR?" no Gate 0**, para o Orquestrador filtrar itens novos. Conversa com a north star no Gate 0 (ideia 5).
4. **Template de roadmap por temas e outcomes**, com nível de confiança e janelas em vez de datas, para clientes e para o próprio OS.
5. **Linha de RASCI no briefing de projetos de cliente** (quem aprova, quem executa, quem é consultado). Soma com a linha de curadoria do cliente (ideia 13).

## Proposta de refino para a Lib (`03_lib/gestao-de-produto/`)
De-para com as propostas dos módulos 1 a 4:
- **Completa temas já propostos:** `papel-do-pm-e-escala-de-missoes.md` (carreira até CPO, carreira em Y, senioridade comportamental), `times-de-produto-squads-papeis-e-topologias.md` (crescimento do time, uma ou duas lideranças, um time só), `cultura-de-produto-quatro-principios.md` (princípios e valores de liderança), `outputs-outcomes-e-log-frame.md` (output para outcome no roadmap), `arvore-de-oportunidades-e-priorizacao.md` (uso no roadmap), `arvore-de-metricas.md` (métricas internas, de usuário e de negócio), `pesquisa-de-mercado-e-tam-sam-som.md` (SWOT curta, substitutos e disrupção).
- **Temas novos:**
  1. `estrategia-de-produto-one-pager.md` (Rumelt adaptado, cases Revelo, passo a passo e roteiro de stakeholders)
  2. `visao-de-produto.md` (template, revisão anual, divisão do tempo do líder)
  3. `okrs-no-dia-a-dia.md`
  4. `roadmap-de-produto.md` (componentes, tipos por audiência, release plan, datas)
  5. `lideranca-de-produto-ferramentas-e-cerimonias.md` (produtividade e qualidade, RASCI, poder x interesse, review, council)
- **Modelos para a Lib:** one-pager de estratégia, template de roadmap, planilha de OKR com T0 e alvo, matriz RASCI.

Sobreposição provável com o plano de extração: "Roadmap e Priorização" (onda de gestão de produto), "Gestão de resultados com OKR", "Estratégia de portfólio" e os cursos de liderança (Product Leadership, liderança de times, delegação, feedback) que estão na lista de baixa prioridade. Antes de extrair esses cursos, comparar com este módulo.

## Cases que o curso sugere
| Sugestão | O que é | Valor para portfólio e divulgação | Encaixe no nicho | Esforço |
|---|---|---|---|---|
| One-pager de estratégia da VitaoStore | Diagnóstico, ponto de vista e plano para o próximo ciclo da loja | Alto; mostra método e vira conteúdo | Alto | Baixo |
| Roadmap do Prodax OS por temas | Roadmap público ou interno do próprio OS, com outcomes e nível de confiança | Médio a alto; bom para divulgação do método | Alto | Baixo |
| Kit de kickoff para clientes | Roteiro de stakeholders, RASCI e one-pager como entrega padrão de consultoria | Alto se usado num cliente real | Alto | Médio |

Sugestão do Curador: o one-pager da VitaoStore tem o menor esforço e conversa com a árvore de métricas sugerida no módulo 4; os dois juntos dariam uma peça só. O SalaryNow segue a recomendação de decidir no fim da formação.

## Materiais de apoio citados
PDF de slides de cada bloco (papel da liderança, estratégia, roadmap), templates no Figma de SWOT, mapa de empatia e persona, template de roadmap, exemplos de roadmaps públicos (governo do Reino Unido, GitHub, Microsoft) e listas de livros e blogs (Good Strategy Bad Strategy, Product Roadmaps Relaunched, Management 3.0, Smarter Faster Better, Edgar Schein). Não foram baixados.

## Transcrições
13 arquivos em [M05_estrategia-e-lideranca](M05_estrategia-e-lideranca/), nomeados `M05_SXX_AXX_<slug>.md`. As aulas 1.2 (princípios e valores) e 2.4 (OKRs no dia a dia) são artigos, não vídeo. O teste do módulo (10 questões) ficou de fora. Na plataforma, o módulo aparece com 100% de progresso; a extração não marcou aulas. As aulas da seção 1 repetem no topo o mesmo bloco de templates e PDF.
