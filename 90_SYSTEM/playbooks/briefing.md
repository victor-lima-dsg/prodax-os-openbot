---
id: playbook-briefing
tipo: playbook
status: aprovado
versao: 1.0
atualizado: 2026-12-05
---

# Playbook: briefing (Gate 0)

**Quem:** o Orquestrador roteia, o Estrategista conduz. **Modo:** chat. **Saída:** `00_briefing/briefing.md`, `ITEM.md` atualizado e o pacote do Gate 0.

**Regras:** a IA entrevista e não inventa resposta. Uma pergunta por vez. "Não sei" vira dúvida. No máximo 10 perguntas além das quatro de entrada.

1. **Preparar.** Se o item não tem pasta, o Orquestrador cria `02_ITEMS/NNNN_nome-curto/` com `ITEM.md` e `LOG.md`.
2. **As quatro perguntas de entrada** (o Orquestrador propõe as respostas a partir do que o Victor disse, e ele só confirma):
   1. **Serviço:** qual, do `catalogo.md`? Fora do catálogo: abre um chamado e para aqui.
   2. **Situação:** novo, redesign ou sustentação.
   3. **Escopo:** consultoria de produto (priorização, backlog, especificação; estratégia e modelo de negócio ficam fora), só design, design + front ou ponta a ponta. Cliente externo: site vai até ponta a ponta; sistema vai até design + front (regras no `catalogo.md`). Também definir o contrato: escopo fechado ou recorrência.
   4. **Contexto:** cliente externo, cliente interno, case ou ideia própria.
3. **Consultar a Lib.** Procurar guias, cases, skills e itens parecidos. Faltou conteúdo: registrar em `LACUNAS.md` e perguntar se o Victor quer abrir uma pesquisa.
4. **Rodar o roteiro do serviço** (`roteiros/<serviço>.md`): as perguntas específicas e a forma de trabalho padrão, ajustada pela situação, pelo escopo e pelo contexto.
5. **Situação novo:** passar pelo checklist de dependências do roteiro. Para cada uma: o cliente entrega, terceiriza ou a Prodax faz? O que a Prodax fizer vira **item filho**, com link no ITEM pai.
6. **Crítica:** três motivos para dar errado, o que faria parar, uma versão menor do escopo.
7. **Pacote do Gate 0:** briefing preenchido, checklist do gate, recomendação.
8. **Registrar:** ITEM (etapa, nível, gate), LOG e STATUS.

**Situação sustentação:** o item já existe e está em PROD ou manutenção. Para cliente externo, é o contrato de recorrência. Cada pedido novo roda um ciclo curto dentro do mesmo item: mini-briefing (o que, por que, prazo) → design, se precisar → execução → QA (e segurança, se tiver código) → entrega → linha no LOG.

Ver também: [catálogo](catalogo.md), [gate 0](../gates/gate-0-briefing.md), [template de briefing](../templates/briefing.md).
