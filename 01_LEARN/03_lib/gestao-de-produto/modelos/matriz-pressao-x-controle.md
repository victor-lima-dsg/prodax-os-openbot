---
id: lib-gp-modelo-matriz-pressao-x-controle
tipo: modelo
disciplina: gestao-de-produto
fontes: [pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Modelo: matriz pressão x controle

**Para que serve:** tratar as pressões de um time de engenharia (ou de um item travado) com ação, indicador e prazo.
**Quando usar:** item que trava por prazo ou mudança de escopo; diagnóstico com cliente que tem time de engenharia. Guia em `../produto-e-engenharia.md`, seção 5.

## 1. Listar as pressões
| Pressão | Intrínseca ou extrínseca |
|---|---|

Intrínsecas (do ofício de engenharia): qualidade do código, manutenibilidade, revisões demoradas, confiança técnica, débitos, testes, arquitetura. Extrínsecas (do ambiente): prazos, mudança de escopo, pressão executiva, dependências de marketing, jurídico, CX ou design system, volume de bugs em produção.

## 2. Classificar
| | Baixo controle | Alto controle |
|---|---|---|
| **Alta pressão** | Alinhamento entre áreas | Ação imediata |
| **Baixa pressão** | não detalhado na fonte | Melhoria incremental |

## 3. Tratar
| Pressão | Impacto no time (1 a 5) | Controle do PM (1 a 5) | Quadrante | Ação prática | Responsável | Indicador de melhora | Prazo de revisão |
|---|---|---|---|---|---|---|---|

Exemplo da aula: mudança frequente de escopo na sprint; ação "definir critérios claros de mudança e alinhar com stakeholders"; responsável PM e stakeholders; indicador "menos alterações fora de sprint"; revisão em 1 mês.

## 4. Reavaliar (no prazo)
- Quais pressões diminuíram? Quais aumentaram?
- As métricas de entrega (DORA) melhoraram? O ambiente melhorou (menos cansaço)?

Lacuna: os slides detalham três quadrantes; o de baixa pressão e baixo controle não aparece. Completar quando uma fonte trouxer.

**Fonte:** [Módulo 6](../../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 9 (atividade prática); slides de Diego Rosales em `_bruto/materiais/M06/` (índice em [MATERIAIS.md](../../../01_ingest/pm3-formacao-product-management/MATERIAIS.md)).
