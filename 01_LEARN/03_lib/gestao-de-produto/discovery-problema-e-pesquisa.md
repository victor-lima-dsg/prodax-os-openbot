---
id: lib-gp-discovery-problema-e-pesquisa
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m03-nota, pm3-fpm-m05-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Discovery: problema e pesquisa

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Discovery é separar ideia, problema e oportunidade, mergulhar no usuário até achar o job real, recortar as oportunidades pela estratégia numa árvore e gerar várias soluções concorrentes em vez de ficar com a primeira; vem depois da estratégia, para reduzir o risco tático do que se vai construir.

## Quando usar
- Todo pedido de cliente que chega como solução pronta ("quero um app", "quero um relatório").
- Abertura do Discovery de um item de cliente ou de ideia própria.
- Preparar e conduzir entrevistas com usuários ou clientes.
- Escolher que oportunidade atacar e registrar os cortes.
- Ideação quando o Victor trabalha sozinho (com IA) ou com um time.

## Como usar

### 1. Separar ideia, problema e oportunidade (M3, Gabriel Werlich)
- **Ideia** é um plano de ação (criar uma landing, um relatório com IA).
- **Problema** é uma fricção do usuário ou do negócio.
- **Oportunidade** é um espaço de crescimento (uma base de e-mails que dá para reativar).
- A mesma situação pode ser lida como problema ou oportunidade; o que importa é que a ideia execute sobre um dos dois. Sinais de mercado também valem como ponto de partida.
- Diante de pedido de funcionalidade: "qual necessidade está por trás?" (lição do case O Boticário, M2).

### 2. Achar o job (Jobs to be done)
- O job não muda; a tecnologia muda. Food delivery: em mais de 65 anos passou do telefone ao app e à dark kitchen, e o job segue "comer em casa sem cozinhar". Inovar quase sempre é atacar uma oportunidade antiga com tecnologia nova. "Ninguém quer a furadeira, quer o buraco na parede" (Theodore Levitt).
- **Job bem definido:** é processo, não ação isolada; pode ter jobs filhos; tem dimensões **funcional, emocional e social**. Rotina (conduzir a weekly) não é job.
- Em B2B e enterprise, o job social do decisor (promoção, reputação) pesa muito. Separar o que é do usuário e o que é do decisor.
- **Quatro lentes para achar oportunidades:** mudanças do mundo além do nicho (Marc Andreessen); quem ainda não consome e por quê (Clayton Christensen); primeiros princípios; proximidade com o usuário.

### 3. Imergir no problema
Metáfora da natação: arquibancada, conversa com o treinador, dentro da piscina. Quanto mais perto, melhores as ideias.

| Dimensão | Técnicas |
|---|---|
| O que dizem e pensam | Entrevista, questionário, estudo de diário |
| O que fazem | Observação, *shadowing*, dados de uso e consumo (o que dizem não é o que fazem) |
| Por que fazem | Pesquisa de mercado, entrevista com especialistas |

### 4. Entrevistar
1. **Matriz CSD** antes: certezas, suposições e dúvidas definem o que perguntar.
2. **Roteiro em cinco passos:** escolher o que aprender, escolher com quem falar, refinar as perguntas, executar, refinar a entrevista.
3. **Contra viés:** perguntar "na última semana" em vez de "na sua rotina", para puxar memória concreta; perguntas de follow-up quando a dor não aparece sozinha.
4. **Estruturar aprendizados** conforme a audiência: para si (padrões, dúvidas), para o time, para stakeholders.
5. **Triangular:** confirmar com dados do sistema e com questionário junto da entrevista.

Quantas entrevistas: no case eduK (M2), cerca de 12 bastaram para ver padrão. Problem interview primeiro; solution interview depois, com a mesma amostra.

### 5. Montar a árvore de oportunidades (Teresa Torres)
- No topo, a **meta de quem contrata o produto**, não só a meta interna de "crescer receita". Embaixo, oportunidades; embaixo delas, soluções.
- **Filtros, nesta ordem:** estratégia (dor comprovada que não serve à estratégia fica de fora), impacto (empresa e usuário), timing e risco. Não existe percentual mágico de evidência.
- O trabalho do PM não é inventar oportunidades nem provar que são grandes. **Cortar com motivo e comunicar o corte.**
- O que se prioriza e comunica é a oportunidade ou a hipótese, não a solução. Frameworks de priorização em `priorizacao.md`.

### 6. Gerar soluções concorrentes
O espaço de solução é a interseção de factível, valioso e utilizável: ideação multidisciplinar, com dev perto. O maior inimigo é o **viés da primeira ideia**.
- **How Might We (Como poderíamos):** definir problema e escopo; quebrar em componentes; gerar perguntas; gerar ideias. Quatro lentes de pergunta: remover o negativo, ampliar o positivo, o que pode ser diferente no fluxo, que premissa pode ser descartada. Funciona bem com IA se o prompt tiver contexto da etapa, do produto e das perguntas.
- **Crazy 8s:** oito esboços em oito minutos sobre um desafio (pode ser uma pergunta HMW). Desenhar, não escrever.
- **Escolher entre as soluções:** matriz Simples x Complexo e Só resolve x Ideal (outros eixos: risco, conhecimento do legado, impacto interno e externo). Fazer já o simples que resolve e, em paralelo, as frentes de impacto maior.
- **Olhar além da interface:** decompor a métrica em alavancas e levantar hipóteses em várias dimensões (interface, tecnologia, modelagem, operações, regra de negócio). Só pela interface, metade das opções some (case Creditas).
- Depois, avaliar os quatro riscos de cada solução e testar (ver `fits-riscos-e-experimentos.md`).

### 7. Pôr o discovery no lugar certo (M5, Will Sertório)
- **Discovery vem depois da estratégia:** reduz risco tático de uma funcionalidade. Se é preciso fazer discovery antes da estratégia, chegou tarde.
- Ao montar o backlog a partir da estratégia, separar o que tem mais e menos evidência: o que precisa de validação vai para discovery; o resto vai para a esteira de tecnologia.

### 8. Iterar
Ciclos curtos de construir, ver resultado e aceitar algum desperdício, com vários pontos de contato com a realidade. Três princípios de fecho do M3: ver oportunidades é habilidade treinável; manter a ligação problema, oportunidade e solução perto do job; executar iterando.

## Exemplos e cases
- **Involves, visitador médico (M3):** CSD antes da entrevista; árvore com meta de vendas no topo, "mais visitas aos médicos de maior potencial" e oportunidades como repriorizar a agenda em tempo real; triangulação com dados de reagendamento.
- **Involves, rolagem no app do promotor (M3):** a primeira ideia (tela intermediária por linha de produto) não agradou; soluções melhores nem foram geradas.
- **Involves, geração de tarefas em escala (M3):** Crazy 8s com áreas diferentes e matriz Simples x Ideal.
- **Único People (M3):** o decisor era o gerente de RH, com jobs como ter previsibilidade das vagas e ser visto como estratégico.
- **Creditas (M3):** taxa de enviados para crédito decomposta em alavancas, com hipóteses em interface, tecnologia, modelagem, operações e crédito.
- **O Boticário (M2):** a revendedora pedia catálogo físico; a pesquisa na jornada mostrou que o problema era alcance e envio de produto avulso.

## Armadilhas
- Aceitar a solução que o cliente ou o stakeholder pediu sem perguntar o problema.
- Ficar com a primeira ideia.
- Perguntar sobre a rotina ("como você costuma...") em vez de fatos recentes.
- Confiar só no que o usuário diz, sem observar nem triangular com dados.
- Pôr a meta interna no topo da árvore, esquecendo a meta de quem contrata.
- Priorizar oportunidade que não serve à estratégia só porque a dor é real.
- Fazer discovery para descobrir a estratégia.
- Cortar oportunidades sem comunicar o motivo.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, INBOX e Gate 0 | Todo pedido chega como ideia; o briefing pergunta qual problema ou oportunidade está por trás (ideia 1 do M3, a decidir) |
| Estrategista, Discovery | JTBD, quatro lentes, CSD e roteiro de entrevista (ideia 5 do M3, a decidir); árvore de oportunidades com cortes justificados no PRD (ideia 2 do M3, a decidir) |
| Estrategista e Designer, ideação | HMW, Crazy 8s e matriz Simples x Ideal; com IA quando o Victor trabalha sozinho |
| Curador | Pesquisa de mercado de apoio ao Discovery (ver `modelos-de-negocio-e-mercado.md`) |
| Clientes de gestão de produto | Discovery conduzido como serviço; roteiro de entrevista com cliente |

## Modelos e prompts
- [Prompt: HMW com IA](prompts/hmw-com-ia.md)

Candidatos ainda não criados para `modelos/`: matriz CSD; roteiro de entrevista em cinco passos; árvore de oportunidades em Markdown.

## Fontes
- [Módulo 3: Discovery](../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md), seção 1 (ideia, problema e oportunidade, JTBD, imersão, Involves, filtros), seção 2 (ideação, HMW, Crazy 8s, soluções concorrentes), seção 3 (iteração) e seção 5 (Creditas).
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 2 (discovery depois da estratégia; backlog por evidência).
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seções 5 e 6 (O Boticário, eduK), só como apoio.
- Transcrições de origem: `M03_discovery/M03_S01_*`, `M03_S02_*`, `M03_S03_*`, `M03_S05_*`.
