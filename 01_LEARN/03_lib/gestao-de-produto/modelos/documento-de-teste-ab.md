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

**Teste:** ...  **Responsável:** ...  **Início e fim:** ...

1. **Objetivo:** métrica de sucesso ligada ao modelo de receita.
2. **Hipótese:** se <mudança>, então <resultado mensurável>, porque <causa plausível>. Critério de sucesso:
3. **Métricas (em percentual):**
   | Tipo | Métrica | Valor atual |
   |---|---|---|
   | Objetivo | | |
   | Auxiliares (explicam) | | |
   | Guardrails (não podem piorar) | | |
4. **Variações** (poucas variáveis; viram o briefing do design): controle e ...
5. **Execução:** significância (95%, ou 90% em base pequena); margem de erro (até 10%, idealmente 5%); amostra por variação (calculadora); duração mínima (em geral uma semana; mais se a métrica for retenção); grupos comparáveis, mesmo tamanho, com controle.
6. **Resultado:** métrica de objetivo e guardrails por variação.
7. **Recomendação:** ...

## Checagem
- [ ] Uma variável por vez  - [ ] Nenhum outro teste no mesmo usuário  - [ ] Teste não alterado durante a execução

## Comunicação
- **Executivo:** objetivo, resultado, recomendação.
- **Time:** o documento inteiro.

Serve também de base para o documento de POC, trocando a seção 5 pelo custo, o prazo e a decisão de go ou no-go (`../ia-em-produto.md`).

**Fonte:** [Módulo 4](../../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 4 (teste A/B); [Módulo 2](../../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 7 (checklist de experimento em seis passos).
