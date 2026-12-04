---
id: pm3-fpm-m03-nota
tipo: nota-modulo
status: aprovado
atualizado: 2026-12-03
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
carga: 16h (37 aulas, 7 seções)
instrutores: Gabriel Werlich, Natalia Arsand, Maria Luísa Cantadori, Raphael Farinazzo
confidencialidade: amarelo
item: 0001_formacao-product-management
---

# Módulo 3. Discovery na era da IA

> Nota de estudo feita a partir das transcrições em [M03_discovery](M03_discovery/). Uso interno. Pode citar ideias e autores; não pode colar trechos longos das aulas em nada público.

## Em uma frase
Discovery é separar ideia, problema e oportunidade, mergulhar no usuário até achar o job real, recortar as oportunidades pela estratégia, gerar várias soluções concorrentes em vez de ficar com a primeira e validar com o protótipo mais barato que traga um sinal de sacrifício. Hoje a IA barateia o protótipo, mas não substitui o julgamento de produto.

## Mapa do módulo

```mermaid
flowchart LR
  A[Ideia, problema<br/>e oportunidade] --> B[Jobs to be done<br/>4 lentes]
  B --> C[Imersão e entrevista<br/>CSD, triangulação]
  C --> D[Árvore de oportunidades<br/>filtro de estratégia]
  D --> E[Ideação<br/>HMW, Crazy 8s, concorrentes]
  E --> F[MVP, MLP e protótipo<br/>com IA]
  F --> G[Validação por sinais<br/>pirâmide do sacrifício]
  G --> H[Iteração]
  C -.-> I[UX: experiência,<br/>colmeia, PM e UX juntos]
  H -.-> J[Jornada do cliente<br/>e onboarding]
```

## Seção 1. Encontrando e avaliando oportunidades (Gabriel Werlich)

**Ideia, problema e oportunidade.** Ideia é um plano de ação (criar uma landing page, um relatório com IA). Problema é uma fricção do usuário ou do negócio. Oportunidade é um espaço de crescimento (35 mil e-mails que dá para reativar). A mesma situação pode ser lida como problema ou como oportunidade; o que importa é que a ideia execute sobre um dos dois. Não é preciso clareza total antes de ter ideias: sinais de mercado também valem. Daqui em diante a aula usa problema e oportunidade como sinônimos.

**Jobs to be done.** Exemplo do food delivery: em mais de 65 anos a tecnologia mudou (telefone, app, dark kitchen), mas o job é o mesmo, "comer em casa sem cozinhar". Inovar quase sempre é atacar uma oportunidade antiga com tecnologia nova. Frase de Theodore Levitt: ninguém quer a furadeira, quer o buraco na parede.

**Quatro lentes para achar oportunidades:**
1. Observar as mudanças do mundo, além do próprio nicho (Marc Andreessen).
2. Olhar quem ainda não consome e perguntar por quê (Clayton Christensen).
3. Primeiros princípios: o porquê fundamental das coisas.
4. Proximidade com o usuário, que é onde o JTBD mora.

**Job bem definido.** É um processo, não uma ação isolada; pode ter jobs filhos; tem dimensões funcional, emocional e social. Case Único People (admissão digital): o decisor era o gerente de RH, com jobs como ter previsibilidade das vagas e ser visto como estratégico. Em B2B e enterprise o job social do decisor (promoção, reputação) pesa muito. Rotina (conduzir a weekly) não é job. Acima das oportunidades ficam as metas de quem contrata o produto, não só a meta interna de "crescer receita".

**Imersão no problema.** Metáfora da natação em três níveis: arquibancada, conversa com o treinador, dentro da piscina. Quanto mais perto, melhores as ideias. Técnicas por dimensão:
- O que dizem e pensam: entrevista, questionário, estudo de diário (pouco usado).
- O que fazem: observação, *shadowing*, dados de uso e de consumo. O que dizem não é o que fazem.
- Por que fazem: pesquisa de mercado e entrevista com especialistas.

**Case Involves (visitador médico).** A Involves faz software de trade marketing; o visitador médico é um promotor que visita médicos para gerar prescrição, cobre território e ganha bônus por meta.
- **Matriz CSD** antes da entrevista: certezas, suposições e dúvidas definem o que perguntar.
- **Roteiro de entrevista em cinco passos:** escolher o que aprender, escolher com quem falar, refinar as perguntas, executar, refinar a entrevista. Dica contra viés: perguntar "na última semana" em vez de "na sua rotina", para puxar memória concreta. Perguntas de follow-up quando a dor não aparece sozinha.
- **Estruturar aprendizados** muda conforme a audiência: para si (padrões, dúvidas), para o time e para stakeholders.
- **Árvore de oportunidades:** meta de vendas no topo, depois "mais visitas aos médicos de maior potencial", depois oportunidades como repriorizar a agenda em tempo real e criar confiança com médicos. Separar o que é do usuário e o que é do decisor (em B2C costuma ser a mesma pessoa).
- **Triangulação:** confirmar com dados do sistema (usuários estão reagendando?) e com questionário junto da entrevista.

**Quais problemas valem a pena.** Não existe percentual mágico de evidência; o risco aceito depende do método. Ordem dos filtros: estratégia primeiro (dor comprovada que não serve à estratégia fica de fora), depois impacto (empresa e usuário), timing e risco. O trabalho do PM não é inventar oportunidades nem provar que são grandes. Cortar com motivo e comunicar o corte aos stakeholders.

## Seção 2. Ideando e definindo soluções (Gabriel Werlich)

**Espaço de solução.** Interseção entre factível, valioso e utilizável, por isso a ideação é multidisciplinar e com dev perto. O maior inimigo é o viés da primeira ideia. Case Involves: dados mostravam muita rolagem no app do promotor; o time criou uma tela intermediária por linha de produto, a primeira ideia, e o resultado não agradou. Havia soluções tecnicamente melhores que não foram geradas.

**How Might We (Como poderíamos).** Quatro etapas: definir o problema e o escopo, quebrar em componentes, gerar perguntas, gerar ideias. Exemplo: "garantir alimentação adequada para crianças com pouco tempo de preparo" vira componentes tempo, logística, qualidade e emoção (culpa, ansiedade). Quatro lentes de pergunta: remover o negativo, ampliar o positivo, o que pode ser diferente no fluxo, que premissa pode ser descartada (e se a criança escolhesse? e se não houvesse etapa de escolha?). O conjunto de respostas forma soluções concorrentes. HMW combina bem com IA: o prompt dá contexto da etapa, do app e das perguntas; sem isso as ideias saem piores.

**Crazy 8s.** Oito esboços em oito minutos sobre um desafio (pode ser uma pergunta HMW). Desenhar, não escrever; qualidade visual não importa. Em grupo, cada pessoa apresenta as melhores.

**Soluções concorrentes (case Involves, geração de tarefas em escala).** Dinâmica de Crazy 8s com áreas diferentes; ideias como multi-select de pontos de venda e duplicar tarefas. Priorização numa matriz Simples x Complexo e Só resolve x Ideal; outros eixos possíveis: risco e conhecimento do código legado, impacto interno (custo de suporte) e externo. Resultado: fazer já o simples que resolve e, em paralelo, as frentes de impacto maior.

**Mentalidade de MVP.** Buscar custo-benefício: onde recortar a solução para ficar mais barata e ainda entregar mais valor que o custo. O MVP virou desculpa para produto ruim, daí o termo MLP (produto mínimo amável). Exemplos: Spotify e Instagram no início. Recortar pela fricção que o usuário aceita e também pela fricção que o produto aceita (marca, regulação, padrão de usabilidade).

**Protótipos.** Espectro de custo: rascunho em papel, média fidelidade, protótipo navegável. Conversa entre PM e designer raramente pede navegável. A IA barateou a média e a alta fidelidade; mesmo sem programar, o PM precisa entender o problema para instruir a IA.

**Case ContaMais.ai.** Explorando BPO financeiro, o time discordava sobre um conceito novo de contas a pagar (tríade boleto, nota e comprovante). Prototiparam com IA para materializar a discussão: autenticação primeiro se segurança importa, tabela com os dados, dados simulados só no front-end, cenários e funções avançadas. Validaram com time e clientes; a função fez sentido, mas o mercado era difícil de vender e a empresa foi para restaurantes.

## Seção 3. Validando e evoluindo soluções com IA (Gabriel Werlich)

**Validação não é binária.** "Está validado?" é armadilha. Usar um eixo de sinais (fracos a fortes, positivos ou negativos) e definir antes a linha de aceite. Pouco sinal custa pouco agora e desperdiça mais depois. Distinguir abundância (quantidade, como cliques num fake door) de intensidade (dois clientes num piloto pago podem valer mais).

**Pirâmide do sacrifício.** Quanto mais o usuário sacrifica, mais forte o sinal. Do topo para a base: pagamento e uso; pagamento ou uso (quem paga e não usa vai dar churn); promessa de pagamento (carta de intenção no B2B, "vou pagar" no B2C vale pouco); afirmações emocionais fortes; afirmações fracas ("parece fazer sentido"). Tipos de sacrifício: dinheiro (piloto pago, taxa de implantação), tempo e esforço (piloto com agenda semanal, cocriação), reputação (indicação, compromisso público), dados (formulário, lista de espera).

**Práticas com Lovable.**
1. **Landing page de validação** (app de saúde alimentar para atletas): prompt com objetivo e público, captura de leads por formulário externo (JotForm) em vez de backend, revisão da versão gerada, pedidos de ajuste, publicação. Alternativas citadas: Replit e Bolt.
2. **Protótipo do visitador médico:** um galho da árvore (repriorizar a agenda ao perder visita). Prompt em Markdown com objetivo, premissas da entrevista, critérios de potencial, dados sintéticos, sem login e foco em mobile. Funcionalidades em etapas, com prompts de refinamento; pedir propostas de design descritas e escolher pelo contexto do usuário, não por gosto. Usar a função de voltar versão. Perguntar à IA a complexidade de um mapa real (estimativas sem fonte pedem cautela) e entender o score de priorização, que é o coração do produto.
3. **App já existente:** print da tela no Lovable como base para prototipar uma interação nova sem mudar o visual.

**Iteração.** Contra a cascata: ciclos curtos de construir, ver resultado e aceitar algum desperdício, com vários pontos de contato com a realidade. Fecho do módulo em três princípios: ver oportunidades é habilidade treinável; manter a ligação problema, oportunidade e solução perto do JTBD; executar iterando.

## Seção 4. Fundamentos da experiência do usuário (Natalia Arsand)

**O que é experiência.** Tudo, desde a propaganda até a lembrança depois da viagem (exemplo Booking). Quatro fases: necessidade, planejamento, execução, resultado. A maioria dos produtos atua na execução, mas há oportunidade nas outras. Modelo de Marc Hassenzahl: o time projeta conteúdo, apresentação, função e interação, com atributos pragmáticos e hedônicos, mas o usuário traz um contexto pessoal que não dá para planejar. Conclusão: não se projeta a experiência, projeta-se para a experiência.

**Colmeia de Peter Morville.** Valor no centro, cercado por útil, encontrável, usável, acessível, confiável (credibilidade) e desejável (design emocional). Usabilidade em detalhe: consistência, visibilidade, affordance, mapeamento, feedback e restrições. Acessibilidade pelos três tipos de deficiência da Microsoft: permanente, temporária e situacional.

**Métodos.** Design thinking, lean UX, design sprint e double diamond têm a mesma base: problema, pesquisa, síntese, ideação, protótipo e teste. Double diamond mostra quando divergir e quando convergir, e é iterativo.

Livros citados: *As Leis da Simplicidade* (John Maeda), *Design Emocional* e *O Design do Dia a Dia* (Donald Norman), *Ambient Findability* e *Information Architecture* (Morville).

## Seção 5. Bônus: como PM e UX trabalham juntos (Maria Luísa Cantadori, Creditas)

**Papel do UX.** Na cascata o design entra no fim e vira só visual. Muitas empresas são ágeis só do delivery em diante. No modelo novo, PM e UX são pares e passam a maior parte do tempo no discovery; tech lead e devs, mais no delivery. Skills do UX: design de interação, arquitetura de informação, design visual e pesquisa.

**Case Creditas (empréstimo com garantia de veículo).** Métrica: enviados para crédito sobre leads. Decompor a taxa em alavancas (escolha de oferta, preenchimento da ficha, autorização do Bacen, leads com risco aceitável). Para cada alavanca, levantar hipóteses em várias dimensões: interface, tecnologia, modelagem, operações e crédito. Olhando só a interface, metade das opções, às vezes mais baratas, teria sumido. Ideação com o time todo e especialistas. Antes de construir, avaliar cada solução nos quatro riscos (valor, usabilidade, viabilidade técnica e de negócio) como baixo, médio ou alto. Hack para risco de valor: oferecer um desconto calculado à mão pela operação antes de mexer na calculadora.

**Delivery.** PM e UX levam buy-in dos stakeholders, protótipo de alta fidelidade, casos de uso e impacto esperado. Durante o desenvolvimento, 20% do tempo apoiando e 80% já em novas oportunidades. Depois do release, medir e decidir ajustar ou mudar de caminho. Cases: provador de óculos no iPad, Netflix (fila, notas e recomendação para escoar filmes antigos) e Google AdWords (ranking por relevância e lance). Recado final: experiência é mais que interface e muita solução boa não tem tela. Livro: *Inspired* (Marty Cagan).

## Seção 6. Bônus: ferramentas de IA para discovery remoto

Lista comentada por uso: gestão e síntese (Notion AI, Coda, ClickUp, Linear), agenda (Calendly, TidyCal, Reclaim), quadros (Miro AI, FigJam, Whimsical), testes (Maze, PlaybookUX, Lookback), transcrição (Otter, Grain, Fireflies, MeetGeek), formulários (Typeform, Google Forms, Qualtrics), LLMs (ChatGPT, Claude, Gemini, Perplexity), relatório (Figma, Google Apresentações, Canva) e dados (Looker Studio, Amplitude, Mixpanel). A IA não faz o discovery sozinha.

## Seção 7. Jornada do usuário (Raphael Farinazzo)

**Jornada do usuário x jornada do cliente.** A do usuário é um fluxo ou sessão (pedir uma corrida). A do cliente é a relação ao longo do tempo (primeira corrida, uso frequente, Uber Pass). Cada etapa pede tratamento diferente de produto e de CS. Exemplos: B2B com módulos novos sendo comprados por outras áreas; app de atividade física do sedentário ao atleta amador; Glow, Glow Mother e Glow Baby, que passam a cliente de app em app em vez de perdê-la. Para que serve: clareza de como evoluir o cliente, sabendo que nem todos precisam da etapa seguinte.

**Encontrar a jornada.** Dois eixos: maturidade (proposta avançada para cliente imaturo soa "não é para mim") e hábito ou lock-in (livros *Hooked* e *Hábitos Atômicos*, com cuidado ético). Três ciclos: desenho conceitual (fases e marcos de passagem, com vendas e clientes novos), qualitativo (10 a 20 entrevistas, agrupar por similaridade, ouvir quem cancelou, achar gargalos) e quantitativo (métricas ligadas a maturidade, hábito e retenção longa; correlação não é causa). Exemplo RD Station 2016: prova de canal, modelo replicável, escala, otimização, com gatilhos claros entre etapas. Service blueprint para tangibilizar.

**Onboarding.** Primeira impressão; objetivo é aumentar a percepção de valor conforme a maturidade. Aha moment (entendi como faz) e wow moment (vi o valor). Dropbox: primeiro arquivo e pasta já com conteúdo. RD Station: meta definida na venda, delight, primeiro valor com o implementador e go live. Métrica-chave: tempo até o primeiro valor (TTFV) e percentual que chega lá.

**Dicas.** Cortar fricção antes do valor (Duolingo deixa fazer a primeira aula sem conta); dar contexto antes de pedir permissão (Waze); deixar claro o próximo passo. Erros: pedir para compartilhar antes de entregar valor, pedir dados sem explicar, sumir, tela vazia sem contexto (empty state).

## Modelos mentais para levar
- Ideia executa sobre problema ou oportunidade; não confundir os três.
- Job é processo, com dimensões funcional, emocional e social; o decisor B2B tem job social forte.
- Quatro lentes de oportunidade: mudanças do mundo, não consumo, primeiros princípios, proximidade.
- CSD antes de entrevistar; "na última semana" contra viés; triangular sempre.
- Árvore de oportunidades com a meta de quem contrata no topo; estratégia filtra antes do impacto.
- Gerar soluções concorrentes (HMW, Crazy 8s) para fugir da primeira ideia.
- Recorte de MVP ou MLP pela fricção que o usuário e o produto aceitam.
- Validação é eixo de sinais com linha de aceite; sacrifício mede intensidade.
- Protótipo com IA: prompt em Markdown, dados sintéticos, sem login, refinar em etapas.
- Experiência é mais que interface; colmeia de Morville para checar valor.
- Jornada do cliente em maturidade e hábito, com gatilhos de passagem; onboarding mede TTFV.

## Onde isso entra no Prodax OS
| Conceito | Uso no OS |
|---|---|
| Ideia, problema e oportunidade | Triagem do INBOX e Gate 0: todo pedido chega como ideia; o briefing pergunta qual problema ou oportunidade está por trás |
| JTBD e quatro lentes | Estrategista no Discovery; Curador na pesquisa de mercado de apoio; triagem de ideias próprias |
| CSD, roteiro de entrevista, triangulação | Abertura do Discovery dos itens de cliente; playbook de entrevista com cliente da consultoria |
| Árvore de oportunidades com filtro de estratégia | Discovery e Gate 1: a escolha do galho fica registrada no PRD, com os cortes justificados |
| HMW, Crazy 8s, matriz Simples x Ideal | Designer e Estrategista na ideação; pode rodar com IA quando o Victor trabalha sozinho |
| MVP, MLP e fricção aceita | Definição de nível (N2, N3) e recorte do escopo no PRD |
| Protótipo com IA (Lovable) e landing de validação | Etapa POC, Builder e Designer; ideias próprias a validar antes de construir |
| Eixo de sinais e pirâmide do sacrifício | Etapa POC: critério de aceite escrito antes do teste; complementa o checklist de experimento do módulo 2 |
| Colmeia de Morville e heurísticas de usabilidade | Designer e QA nos Gates 2a e 2b |
| PM e UX como pares, quatro riscos por solução | Orquestrador ao montar o par Estrategista e Designer no Discovery |
| Jornada do cliente e onboarding (TTFV, aha moment) | Itens N4 próprios e operações (VitaoStore, produtos digitais); serviço de gestão de produto para clientes |
| Ferramentas de IA para discovery | Consulta do Curador; conferir com o que o OS já usa antes de adotar algo novo |

## Ideias de melhoria para o OS (sugestões para o Victor decidir)

> **Decisão do Victor (2026-12-04):** ideias 6 a 10: 6 aplicada (briefing); 7 virou uma linha no PRD; 8 aplicada no Gate 3; 9 vai para o item 0009; 10 vai para o item 0006. Registro no LOG do item 0001.
1. **Pergunta "qual problema ou oportunidade está por trás?" no template de briefing**, separando ideia de problema logo no Gate 0. Conversa com a ideia 2 do módulo 2 (formato de hipótese); talvez virem uma mudança só.
2. **Árvore de oportunidades no template de PRD**, com a meta no topo, o galho escolhido e os galhos cortados com o motivo.
3. **Linha de aceite e nível de sacrifício esperado no checklist de experimento da etapa POC** (soma com a ideia 3 do módulo 2).
4. **Playbook de protótipo com IA para o Builder e o Designer**: prompt em Markdown, dados sintéticos, sem login, refinamento em etapas, pedir propostas descritas antes de implementar.
5. **Roteiro de entrevista em cinco passos com CSD como playbook do Estrategista**, para Discovery de cliente e de ideia própria.

## Proposta de refino para a Lib (`03_lib/gestao-de-produto/`)
De-para com as propostas dos módulos 1 e 2:
- **Completa temas já propostos:** `quatro-riscos-de-produto.md` (avaliação por solução no case Creditas) e `poc-prototipo-mvp-e-experimentos.md` (MLP, fricção aceita, espectro de protótipo, pirâmide do sacrifício).
- **Temas novos:**
  1. `ideia-problema-oportunidade-e-jtbd.md`
  2. `pesquisa-com-usuario-csd-entrevista-triangulacao.md`
  3. `arvore-de-oportunidades-e-priorizacao.md`
  4. `ideacao-hmw-crazy8-solucoes-concorrentes.md`
  5. `prototipo-com-ia.md`
  6. `fundamentos-de-ux-e-colmeia.md`
  7. `jornada-do-cliente-e-onboarding.md`
- **Prompts para a Lib:** HMW com IA, landing de validação no Lovable, protótipo com dados sintéticos e prompts de refinamento.

Sobreposição provável com o plano de extração: "Formação Product Discovery" (lacuna de discovery) e "Técnicas de Pesquisa" (onda 1). Antes de extrair esses cursos, comparar com este módulo para não trazer o mesmo conteúdo duas vezes.

## Cases que o curso sugere
| Sugestão | O que é | Valor para portfólio e divulgação | Encaixe no nicho | Esforço |
|---|---|---|---|---|
| Landing de validação para uma ideia própria | Landing com captura de lead e linha de aceite definida antes | Alto se testar uma ideia real do INBOX; vira post sobre validação barata | Alto | Baixo |
| Protótipo com IA de um fluxo de cliente ou da VitaoStore | Protótipo no Lovable a partir de uma oportunidade real | Médio a alto; mostra discovery com IA na prática | Alto | Médio |
| Jornada do cliente e onboarding da VitaoStore | Etapas, gatilhos e TTFV de uma operação própria | Médio; serve à operação e a conteúdo | Médio | Médio |

Sugestão do Curador: a landing de validação é o case de menor esforço e pode testar uma das ideias próprias já guardadas. Como no módulo 2, a decisão pode ficar para o fim da formação.

## Materiais de apoio citados
Slides de cada aula, entrevista do visitador médico (material de leitura), mapa mental do módulo no Figma, slides da Creditas, material de jornada do usuário. Livros: *Inspired* (Marty Cagan), *As Leis da Simplicidade* (John Maeda), *Design Emocional* e *O Design do Dia a Dia* (Donald Norman), *Ambient Findability* e *Information Architecture* (Peter Morville), *Hooked* (Nir Eyal), *Hábitos Atômicos* (James Clear). Não foram baixados.

## Transcrições
37 arquivos em [M03_discovery](M03_discovery/), nomeados `M03_SXX_AXX_<slug>.md`. O teste do módulo (10 questões) ficou de fora. Na plataforma, o módulo aparece com 100% de progresso; a extração não marcou aulas. O título da aula 3.9 aparece na plataforma como "terando e dicas finais"; nas transcrições foi corrigido para "Iterando e dicas finais".
