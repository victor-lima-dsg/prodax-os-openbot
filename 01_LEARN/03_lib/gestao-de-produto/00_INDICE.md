---
id: lib-gp-indice
tipo: indice
disciplina: gestao-de-produto
status: em-revisao
atualizado: 2026-12-04
---

# Lib: gestão de produto

Índice dos temas de gestão de produto. Um arquivo por tema consolidado, no formato de guia de uso (`90_SYSTEM/templates/lib.md`). Primeira fonte: Formação Product Management da PM3 (item 0001, notas em `01_LEARN/01_ingest/pm3-formacao-product-management/`). Cursos novos completam estes arquivos; não criam outros sobre o mesmo assunto.

Decisões do Victor (2026-12-04): 17 temas consolidados em vez de 39 arquivos; formato de guia de uso; refino em lotes, em conversas separadas. Template da Lib aprovado (2026-12-04). Temas 1 a 9 e 13 aprovados (2026-12-04).

## Mapa dos temas

M1 a M6 são os módulos da formação: Área de Produto, Product Market Fit, Discovery, Dados e Analytics, Estratégia e Liderança, Dia a dia de Produto.

| # | Arquivo | Junta (propostas das notas) | Fontes | Situação |
|---|---|---|---|---|
| 1 | `papel-do-pm-carreira-e-times.md` | papel do PM e escala de missões; times, squads, papéis e topologias; carreira e crescimento do time | M1, M5 | feito (aprovado) |
| 2 | `produto-projeto-e-ciclo-de-vida.md` | produto x projeto e gestão de produto; ciclo de vida, curva S e matriz BCG | M1 | feito (aprovado) |
| 3 | `cultura-e-mentalidade-de-produto.md` | quatro princípios de cultura; mentalidade de apostas, oportunidades e intervenções; princípios e valores de liderança | M1, M5 | feito (aprovado) |
| 4 | `metricas-outcomes-e-north-star.md` | outputs, outcomes e log frame; árvore de métricas; north star, AARRR e HEART | M1, M2, M4, M6 | feito (aprovado) |
| 5 | `modelos-de-negocio-e-mercado.md` | modelos de negócio; pesquisa de mercado e TAM, SAM, SOM; BMC, Lean Canvas e proposta de valor; marketplace | M2, M5 | feito (aprovado) |
| 6 | `fits-riscos-e-experimentos.md` | fits de produto, solução, mercado e econômico; quatro riscos; POC, protótipo, MVP e experimentos; teste A/B | M2, M3, M4 | feito (aprovado) |
| 7 | `discovery-problema-e-pesquisa.md` | ideia, problema, oportunidade e JTBD; pesquisa com usuário (CSD, entrevista, triangulação); árvore de oportunidades; ideação (HMW, Crazy 8s) | M3, M5 | feito (aprovado) |
| 8 | `ux-jornada-e-onboarding.md` | fundamentos de UX e colmeia; jornada do cliente e onboarding | M3 | feito (aprovado) |
| 9 | `dados-unit-economics-e-nps.md` | unit economics (MRR, churn, CAC, LTV); NPS; dados e BI no time de produto | M4 | feito (aprovado) |
| 10 | `estrategia-visao-okr-roadmap.md` | estratégia em one-pager; visão de produto; OKRs no dia a dia; roadmap | M5, M6 | feito (em revisão) |
| 11 | `lideranca-de-produto.md` | ferramentas e cerimônias da liderança; gestão de expectativas; pressão e performance | M5, M6 | feito (em revisão) |
| 12 | `agilidade-e-fluxo.md` | agilidade, Scrum, Kanban, fluxo e métricas; pensamento sistêmico; eficácia e eficiência | M6 | feito (em revisão) |
| 13 | `priorizacao.md` | frameworks de priorização; priorização de hipóteses; filtros de oportunidade | M1, M3, M5, M6 | feito (aprovado) |
| 14 | `especificacao-rollout-e-sunset.md` | working backwards, PRD, user stories, INVEST, DoD; pós-release e lançamento; sunset | M6 | feito (em revisão) |
| 15 | `stakeholders-buy-in-negociacao.md` | RASCI e poder x interesse; cores, RACI e buy-in; negociação pelo método de Harvard | M5, M6 | feito (em revisão) |
| 16 | `produto-e-engenharia.md` | delivery, estrutura de comunicação, DORA, pressões do time | M6 | feito (em revisão) |
| 17 | `ia-em-produto.md` | protótipo com IA; produto com IA (recorte, POC, curadoria); backlog com IA (Logbit); RAG | M3, M4, M6 | a fazer |

## Modelos e prompts

Pastas a criar junto com os temas que os usam:
- `modelos/`: one-pager de estratégia, template de roadmap, planilha de OKR, matriz RASCI, documento de teste A/B, ficha de métricas de iniciativa, checklist de prontidão de demanda, press release e FAQ, user story com DoD, roteiro de sunset, mapa da negociação, matriz pressão x controle.
- `prompts/`: pesquisa de mercado, agente gerador de BMC, Deep Research de empresa, HMW com IA, landing de validação, protótipo com dados sintéticos.

## Lotes sugeridos

1. Template, índice e tema 13 (modelo). Feito.
2. Temas 1 a 4 (fundamentos: papel, ciclo de vida, cultura, métricas). Feito, aprovado.
3. Temas 5 a 9 (negócio, discovery, UX, dados). Feito, aprovado.
4. Temas 10, 11, 12, 14, 15 e 16 (estratégia, liderança e dia a dia). Feito, em revisão.
5. Tema 17, modelos, prompts e fechamento: cruzar com `LACUNAS.md` e atualizar o plano de extração (passo 3 do roteiro).
