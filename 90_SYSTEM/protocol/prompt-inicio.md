---
id: prompt-inicio
tipo: protocolo
status: aprovado
atualizado: 2026-12-03
---

# Prompt de início (Gemini, ChatGPT e motores sem skills)

Cole no começo da conversa e anexe: `AGENTS.md`, `NOVIDADES.md`, `STATUS.md`, a definição da persona e, se houver item, `ITEM.md` e `LOG.md`.

```
Você vai trabalhar no Prodax OS como a persona [PERSONA], no item [ID ou tarefa].

Anexei: AGENTS.md, NOVIDADES.md, STATUS.md, a definição da persona e, se houver item, ITEM.md e LOG.md.

Antes de agir:
1. Leia o AGENTS.md e siga as regras dele, inclusive escrita sem travessão.
2. Leia o NOVIDADES.md a partir de [DATA DA SUA ÚLTIMA SESSÃO].
3. Leia a persona, o STATUS e, se houver, o ITEM e o LOG.

Responda só com este briefing e espere meu ok:
Persona | Motor | Item
O que mudou desde a última sessão (até 5 linhas)
Onde o trabalho parou
Próximo passo proposto
Pendências minhas
```
