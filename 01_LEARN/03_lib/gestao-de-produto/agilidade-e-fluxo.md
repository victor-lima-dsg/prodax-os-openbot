---
id: lib-gp-agilidade-e-fluxo
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Agilidade e fluxo

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Agilidade é encurtar o caminho entre a ideia e o feedback de quem usa, não adotar um framework: visualizar o fluxo do upstream ao downstream, limitar o trabalho em andamento, medir lead time, WIP e vazão, e olhar o sistema inteiro antes de culpar um time.

## Quando usar
- Time de cliente sem processo, ou com processo que ninguém sabe para que serve.
- Empresa que "virou ágil" (criou squads, contratou consultoria) e nada mudou.
- Excesso de reuniões, fila que não anda, entregas que demoram e geram retrabalho.
- Desenhar as colunas e etapas do STATUS e dos itens do próprio OS.
- Decidir se uma demanda está pequena o bastante para entrar no ciclo.

## Como usar

### 1. Ancorar nos valores, não no framework
Duas referências curtas para ligar qualquer prática a um porquê:
- **Heart of Agile:** colaborar, entregar, refletir, melhorar.
- **Modern Agile:** tornar as pessoas sensacionais, entregar valor o tempo todo, segurança como pré-requisito, experimentar e aprender.

Prática que não se liga a nenhum desses valores é candidata a corte. "Agilidade sem estratégia é uma série de buzzwords" (a estratégia está em `estrategia-visao-okr-roadmap.md`).

### 2. Escolher Scrum ou Kanban pelo contexto
| | Scrum | Kanban |
|---|---|---|
| O que é | Framework com pilares de transparência, inspeção e adaptação; valores de compromisso, foco, abertura, respeito e coragem | Para Raphael Donaire, mais método de melhoria do que framework (David Anderson, 2010) |
| Como funciona | Backlog, planning, sprint, review e retrospectiva formam um PDCA | Visualizar, limitar o WIP, medir e gerir o fluxo, políticas explícitas, loops de feedback, colaboração |
| Quando preferir | Time que precisa de cadência e ritos claros | Começar pelo que já existe, respeitar papéis atuais e evoluir aos poucos, sem "varinha squadificadora" |

No Scrum, o backlog nunca fica perfeito (o que tem mais prioridade fica mais refinado, como um iceberg). Checklist antes da planning: refinar, priorizar por algum critério (ver `priorizacao.md`), explicar o porquê de cada item e pôr o mais importante primeiro.

### 3. Arrumar um time sem processo em cinco passos (M6, seção 1)
1. **Visualizar o fluxo** do **upstream** (estratégia, oportunidades, discovery: escolher opções) ao "pronto para downstream" e ao **downstream** (comprometer-se a construir e entregar). Dá para modelar em colunas no Jira.
2. **Separar tipos de trabalho** (funcionalidade, defeito, risco, dívida) e a granularidade (iniciativa, épico, história). Uso na priorização em `priorizacao.md`.
3. **Rever as reuniões** com cinco perguntas: planejamos o que precisa ser feito? sabemos o que está sendo feito? sabemos o que melhorar? gerimos dependências com outros times? definimos o que é importante? Cruzar objetivo x reunião e cortar a que não tem propósito. Marcar uma retrospectiva na primeira semana no time.
4. **Melhoria contínua com o STATIK** (comunidade Kanban): começar pelas fontes de insatisfação, pelos tipos de trabalho e pelo fluxo de cada tipo.
5. **Medir o fluxo** com três métricas: **lead time**, **WIP** e **vazão** (throughput).

### 4. Pensar em sistema (M6, seção 2)
- A organização é um organismo: o problema de um time raramente é só do time.
- Ir dos objetivos para os relacionamentos; usar a medição como mapa ("diga-me como me medes e te direi como me comporto", Goldratt); conhecer o contexto antes de importar práticas; olhar o fluxo entre áreas, não as áreas isoladas.
- **Modelar as conexões entre os times** e perguntar: qual o efeito sistêmico de pôr mais trabalho num time que já tem muito? (Mapa de dependências em `papel-do-pm-carreira-e-times.md`.)

### 5. Cuidar de eficácia antes de eficiência
- **Eficácia (fazer a coisa certa):** primeira pergunta, quem é o cliente da equipe? Depois, um norte medido em domínios: objetivo e resultado, tempo e capacidade de entrega, engajamento e satisfação das pessoas.
- **Eficiência (fazer do melhor jeito):** trabalho em estoque, trabalho demais em andamento e o gargalo que define a vazão ("o gargalo gargalha"). Visualizar o trabalho, tratar dependências entre times, **reduzir a complexidade das demandas** ("lotes pequenos são alavancas de aprendizado"; matriz complexidade x incerteza em `priorizacao.md`) e descrever bem cada demanda com um checklist de perguntas no cartão (prontidão da demanda em `especificacao-rollout-e-sunset.md`).

## Exemplos e cases
- **Case da Beth (M6):** a executiva volta do Vale do Silício, contrata consultoria e cria células multidisciplinares com gente em tempo parcial; quatro meses depois, nada mudou. Lições: agilidade não é framework, criar squads não resolve, gente treinada não é gente sensibilizada, é preciso alinhar objetivos e resultados, e liderança e política importam.
- **Segurança da Informação no Nubank (M6):** pesquisa com quem pedia algo à área (já pediu? com que propósito? foi atendido?) revelou três propósitos e um portfólio desconectado deles; o portfólio foi remodelado.

## Armadilhas
- Tratar agilidade como framework ou como reorganização em squads.
- Mais WIP: menos foco e mais gambiarra. Quanto mais demora a entrega, mais demora o aprendizado e maior o retrabalho.
- Poucos critérios de priorização: fila sem fim.
- Reunião sem objetivo claro.
- Importar a prática de outra empresa sem conhecer o próprio contexto.
- Pôr mais trabalho no time que já é o gargalo.
- Medir só eficiência sem saber quem é o cliente da equipe.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Agilista e Orquestrador | Upstream (Learn, Discovery) e downstream (Build) nas etapas dos itens e nas colunas do STATUS; limite de WIP coerente com "uma tarefa por vez" do AGENTS.md |
| Agilista | Tipos de trabalho no item ou na task (ideia 21, a decidir); lead time e vazão dos itens, se o OS passar a medir |
| Orquestrador, ritual de sessão | Cinco perguntas sobre reuniões aplicadas aos rituais do OS (iniciar, encerrar) |
| Orquestrador, Gate 0 | Complexidade x incerteza para quebrar itens grandes (ideia 23, a decidir) |
| Clientes com time de produto | Diagnóstico de fluxo, STATIK e métricas de fluxo como entrega de consultoria |

## Modelos e prompts
Ainda não criados. Candidatos para `modelos/`: quadro de fluxo upstream e downstream; matriz objetivo x reunião; quadro de STATIK.

## Fontes
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 1 (Raphael Donaire Albino: Heart of Agile, Modern Agile, Scrum, Kanban, cinco dicas, fechamento) e seção 2 (case da Beth, pensamento sistêmico, eficácia, eficiência). Referências citadas: *Essential Scrum*, *Jornada Colaborativa*, *Accelerate*, *Métricas Ágeis*, *Reinventando as Organizações*, *Thinking in Systems*, *Repensando a Agilidade*.
- Transcrições de origem: `M06_dia-a-dia-de-produto/M06_S01_*`, `M06_S02_*`.
