---
id: lib-gp-papel-do-pm-carreira-e-times
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m01-nota, pm3-fpm-m05-nota, pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Papel do PM, carreira e times

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
O PM existe para gerar resultado de negócio resolvendo problema de cliente com tecnologia; faz pouco sozinho e trabalha por meio do time, dos stakeholders e da IA, dentro de um squad durável e multidisciplinar que opera como um time só, qualquer que seja o organograma.

## Quando usar
- Entender o que um cliente espera do "PM" que contratou ou quer contratar (e onde a expectativa está desalinhada).
- Desenhar ou revisar a estrutura de um time de produto de cliente (quantos times, como dividir, quem lidera).
- Ler o escopo real de um pedido no briefing: o cliente quer resultado, métrica, solução de um problema ou só execução?
- Planejar a carreira do próprio Victor e o serviço de mentoria.
- Definir os papéis das personas do OS, que imitam um time de produto.

## Como usar

### 1. Ler a missão pela escala (M1, Raphael Farinazzo)
Por que se contrata um PM, do mais amplo ao mais restrito:
1. Gerar resultado de negócio (os quatro quadrantes da Matriz de Ansoff: produto e mercado, existentes ou novos).
2. Otimizar uma métrica (ativação, retenção, custo, usuários ativos).
3. Resolver o problema de um segmento de cliente.
4. Construir uma funcionalidade específica.
5. Executar exatamente o que foi pedido (já é gestão de projeto, quase sem margem de produto).

Em qualquer ponto da escala se repetem três pilares: **discovery, experimentação e gestão de projeto**. E só há dois motivos para construir algo: **para aprender** ou **para ganhar** (ver `cultura-e-mentalidade-de-produto.md`). Usar a escala para nomear, no briefing, em que degrau o pedido está e em qual deveria estar.

### 2. Saber os meios de ação
O PM passa pouco tempo com o time e decide pouco sozinho. Trabalha por meio de:
- **Time:** confiança construída mesmo com pouca presença.
- **Stakeholders:** fluxos formais e informais (alianças, influência); comunicar também é escutar. Detalhe em `stakeholders-buy-in-negociacao.md`.
- **IA:** como entrega de valor (funcionalidade com IA), como assistente operacional (agentes, automação) e como ferramenta (MVP e experimento com geração de código).

Perfil de alta performance, segundo a liderança ouvida no M1: escolhas claras de foco, proatividade e curiosidade, conduzir conversa difícil, ser ponte entre cliente e negócio, e dominar os três pilares tecnologia, negócio e design.

### 3. Montar o time (M1, Marcell Almeida e Maria Luisa Cantadori)
- **Squad:** multidisciplinar, auto-organizado, orientado a resultado, responsável de ponta a ponta e durável. Mínimo de 1 PM e 2 devs; máximo perto de 9 pessoas; nunca dois PMs no mesmo time.
- **Papéis:** PM (negócio), product designer (desejável; lidera o discovery com o PM), engenharia (viável), agile coach (facilita, não decide). Compartilhados: UX research, dados, product marketing, QA, tech lead e engineering manager.
- **PM x PO:** o PO é tático (backlog), o PM é estratégico. Ter os dois só ajuda quando um treina o outro.
- **Princípios do time:** visão e estratégia derivadas da empresa, KPIs claros, público-alvo definido, autonomia e ownership, sistemas técnicos delimitados, tamanho certo, alinhamento com a estratégia de investimento.
- **Missionários, não mercenários** (Marty Cagan): "precisamos atravessar o rio" em vez de "construa uma ponte". Trocar o time de contexto toda hora destrói essa química.

### 4. Escolher a forma de organizar

| Forma | Quando preferir | Cuidado |
|---|---|---|
| Por produto ou funcionalidade | Produtos bem separados | Dependências entre times de funcionalidades vizinhas |
| Por objetivo mensurável | Métrica clara por time (ativação, retenção) | O objetivo precisa durar |
| Por tipo de usuário ou ator | Marketplaces e ecossistemas (muda a forma de pensar) | Sistemas compartilhados entre atores |
| Por jornada | Experiência ponta a ponta (ex.: Grupo Boticário com *value streams* e *chapters*) | Fronteiras da jornada |

- **Lei de Conway:** o produto copia a estrutura de comunicação da empresa. Desenhar o time pensando no produto que se quer (M1 e M6).
- **Escalar:** modelo Spotify (squads, tribos, chapters, guildas), lembrando que nem o Spotify o seguiu como no papel. **Team Topologies:** times stream-aligned, habilitador, de subsistema complexo e de plataforma, com relações de colaboração, *as a service* e facilitação.
- **Estágios do time:** forming, storming, norming, performing.
- **Ferramentas:** planilha de mapeamento de dependências entre times; canvas de propósito do time.
- **Pensamento sistêmico (M6):** o problema de um time raramente é só do time. Modelar as conexões entre os times e perguntar qual o efeito de pôr mais trabalho num time que já tem muito.

### 5. Fazer o time crescer (M5, Joca Torres)
- Squad mínimo: PM, designer e engenheiros. No segundo time, dois caminhos: dividir engenheiros com PM e UX atendendo os dois, ou contratar novo par de PM e UX.
- Em tribos grandes, PM e UX não dão conta de vários times e surge o GPM.
- Por volta de 80 pessoas costuma haver uma liderança única (CTO ou CPO); acima disso, pelo menos duas (produto e engenharia). UX pode responder a produto ou ser área própria.
- Regra em qualquer desenho: **operar como um time só**, sem "time de engenharia" separado de "time de produto".

### 6. Planejar a carreira (M5)
Trilha: BA, PO, APM (especifica e prioriza), PM (soma visão e estratégia de um produto ou funcionalidade), Sênior PM, GPM (lidera PMs; começa com um, ainda operando, depois deixa a operação), Head, diretoria e CPO.
- **Carreira em Y** para quem não quer gerir gente: Product Specialist (senioridade de GPM, sem pessoas) e Principal PM (equivalente a uma liderança; raro no Brasil).
- **Senioridade tem três eixos:** tempo, conhecimento e comportamento (adaptação, visão do todo).

## Exemplos e cases
- **Creditas (M1):** squads reais, dual track desde o início, histórias escritas pelo time com a motivação de negócio, alinhamento semanal de produto, devs contratados com olhar de negócio, times *core* para reduzir dependência, post-mortem e métricas de entrega.
- **Gympass (M5):** o par com o CTO como exemplo de "um time só".
- **Times ruins x bons (M1):** mercenário x missionário; cascata disfarçada de ágil x dual track; sem direção x objetivos claros; output x outcome; big bang x releases frequentes; evitar erro x errar rápido; dependência x autonomia com alinhamento.
- **Case da Beth (M6):** criar células multidisciplinares com gente em tempo parcial, sem alinhar objetivos, não mudou nada em quatro meses. Criar squads não resolve sozinho.

## Armadilhas
- Contratar PM e tratá-lo como executor de pedidos (degrau 5 da escala) esperando resultado de degrau 1.
- Dois PMs no mesmo time, ou PM e PO sem papéis claros.
- Time de mais de 9 pessoas: a comunicação vira custo.
- Trocar o time de contexto toda hora (vira mercenário).
- Copiar o modelo Spotify ao pé da letra.
- Separar "time de produto" de "time de engenharia" no organograma e no dia a dia.
- Medir senioridade só por tempo de casa.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, briefing e Gate 0 | Escala de missões para ler o escopo real do pedido e escolher o nível (N1 a N4) |
| Estrategista, clientes de gestão de produto | Desenho de times, papéis e forma de organizar como entrega de consultoria |
| Victor, personas do OS | As personas imitam os papéis do squad (Estrategista como PM, Designer, Builder como engenharia, Agilista como agile coach); manter papéis sem sobreposição |
| Victor, carreira e mentoria | Trilha, carreira em Y e senioridade comportamental |
| Agilista | Mapa de dependências e pensamento sistêmico ao quebrar itens entre personas |

## Modelos e prompts
Ainda não criados. Candidatos para `modelos/`: planilha de mapeamento de dependências entre times; canvas de propósito do time. Candidato para `prompts/`: autoavaliação de PM com IA (exercício da aula 1 do M1).

## Fontes
- [Módulo 1: Área de Produto](../../01_ingest/pm3-formacao-product-management/01_Modulo_01_area-de-produto.md), seção 1 (Raphael Farinazzo: escala de missões, meios de ação) e seção 3 (Marcell Almeida e Maria Luisa Cantadori: squads, papéis, formas de organizar, Spotify, Team Topologies, Creditas).
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 1 (Joca Torres: carreira, crescimento do time, um time só).
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 2 (pensamento sistêmico, case da Beth) e seção 9 (Lei de Conway).
- Transcrições de origem: `M01_area-de-produto/M01_S01_*` e `M01_S03_*`, `M05_estrategia-e-lideranca/M05_S01_*`.
