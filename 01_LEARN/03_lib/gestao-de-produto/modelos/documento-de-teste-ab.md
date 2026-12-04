---
id: lib-gp-modelo-documento-de-teste-ab
tipo: modelo
disciplina: gestao-de-produto
fontes: [pm3-fpm-m04-nota,pm3-fpm-m02-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Modelo: documento de teste A/B

**Para que serve:** documentar um teste A/B do objetivo à recomendação, desde o início.
**Quando usar:** otimização de loja ou landing (VitaoStore, clientes). Não valida produto novo nem proposta de valor. Guia em `../fits-riscos-e-experimentos.md`, seção 6.

**Teste (nome ou ID na plataforma):** ...  **Autores:** ...  **Data:** ...
**Status:** rascunho / sendo revisado / pronto

**Resumo (antes):** Temos o objetivo de aumentar a métrica <objetivo>. Para isso, queremos testar a hipótese <hipótese>.
**Resumo (depois):** Tínhamos o objetivo de aumentar a métrica <objetivo>. Testamos a hipótese <hipótese>. Dado o resultado <resultado>, a recomendação é <conclusão>.

1. **Objetivo:** métrica de sucesso ligada ao modelo de receita.
2. **Hipótese:** se <mudança>, então <resultado mensurável>, porque <causa plausível>. Critério de sucesso:
3. **Métricas (em percentual):**
   | Tipo | Métrica | Valor atual |
   |---|---|---|
   | Objetivo | | |
   | Auxiliares (explicam) | | |
   | Guardrails (não podem piorar) | | |
4. **Variações** (poucas variáveis; viram o briefing do design): variação A (com imagem), outras se houver, e o controle.
5. **Configuração:** tempo de execução previsto; data de início; base escolhida (critério e, se possível, a query); distribuição (% da base em cada variação); critério de relevância (margem de erro e significância: 95%, ou 90% em base pequena; margem até 10%, idealmente 5%). Amostra por variação na calculadora (Booking: https://bookingcom.github.io/powercalculator/ · Optimizely: https://www.optimizely.com/sample-size-calculator/). Duração mínima em geral de uma semana; mais se a métrica for retenção. Grupos comparáveis, mesmo tamanho, com controle.
6. **Resultado, por variação:**
   | Métrica | Controle (valor bruto) | Variação A (valor bruto) | Variação A x controle (%) |
   |---|---|---|---|
   | Objetivo | | | |
   | Auxiliares | | | |
   | Guardrails | | | |
7. **Conclusão:** Dados os resultados, a variação <ganhadora> venceu porque <critério de escolha>. Recomendamos <próximo passo>.

## Checagem
- [ ] Uma variável por vez  - [ ] Nenhum outro teste no mesmo usuário  - [ ] Teste não alterado durante a execução

## Comunicação
- **Executivo:** objetivo, resultado, recomendação.
- **Time:** o documento inteiro.

Serve também de base para o documento de POC, trocando a seção 5 pelo custo, o prazo e a decisão de go ou no-go (`../ia-em-produto.md`).

**Fonte:** [Módulo 4](../../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 4 (teste A/B); [Módulo 2](../../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 7 (checklist de experimento em seis passos). Templates "Doc para feedback teste A/B" (planejamento e resultado) e slides 5.4 da aula, em `_bruto/materiais/M04/` (índice em [MATERIAIS.md](../../../01_ingest/pm3-formacao-product-management/MATERIAIS.md)).
