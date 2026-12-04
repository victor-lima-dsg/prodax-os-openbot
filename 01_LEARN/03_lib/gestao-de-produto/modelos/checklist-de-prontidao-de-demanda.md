---
id: lib-gp-modelo-checklist-de-prontidao-de-demanda
tipo: modelo
disciplina: gestao-de-produto
fontes: [pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Modelo: checklist de prontidão de demanda

**Para que serve:** checar se uma demanda está pronta antes de entrar no ciclo de construção.
**Quando usar:** antes de um item sair do Discovery para o Build (ideia 22, a decidir). Guias em `../especificacao-rollout-e-sunset.md`, seção 4, e `../priorizacao.md` (Logbit).

**Demanda:** ...  **Tipo:** funcional / não funcional

## Ligação com a estratégia
- [ ] Diz que objetivo ou KR move.
- [ ] Tem resultado esperado (ficha de métricas, se for iniciativa).

## História (INVEST)
- [ ] Independente  - [ ] Negociável  - [ ] Valiosa  - [ ] Estimável  - [ ] Pequena  - [ ] Testável
- [ ] Uma história, um problema.
- [ ] É mesmo user story? (refatoração, performance sem impacto percebido e mudança estrutural vão com outro nome)

## Definition of Done
- [ ] Requisitos de negócio
- [ ] Requisitos de qualidade
- [ ] Requisitos não funcionais

## Health check (critérios da Logbit)
Nota de 0 a 10 por demanda; a nota mostra que cards estão prontos para serem puxados e quais encerrar antes de virar retrabalho.
- [ ] Classificada como funcional ou não funcional.
- [ ] Critérios de aceite escritos.
- [ ] Detalhamento suficiente para o time.
- [ ] Plano de desenvolvimento.
- [ ] Plano de deploy.
- [ ] Conexão com a estratégia da empresa e do produto, e com os OKRs (a pergunta "isso faz sentido para o negócio?" tem resposta).

## Tamanho
- [ ] Complexidade e incerteza baixas ou médias; se não, quebrar antes (`../priorizacao.md`).

Lacuna: os slides da Logbit dão as dimensões do health check (técnica e estratégica) e a nota de 0 a 10, mas não a lista de requisitos por tipo de demanda nem os pesos da nota. Completar quando uma fonte trouxer.

**Fonte:** [Módulo 6](../../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 4 (Logbit) e seção 5 (user stories, INVEST, DoD); slides do case Logbit (Pedro Morita) e 6.2 em `_bruto/materiais/M06/` (índice em [MATERIAIS.md](../../../01_ingest/pm3-formacao-product-management/MATERIAIS.md)).
