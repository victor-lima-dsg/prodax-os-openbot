---
id: prompt-inicio
tipo: protocolo
status: aprovado
atualizado: 2026-12-04
---

# Prompt de início (contingência para chat web avulso)

Uso apenas em **contingência (fallback)** quando você abrir um chat web avulso sem acesso ao terminal ou CLI. No fluxo principal do Prodax OS, a sessão usa as skills universais em `90_SYSTEM/skills/` (`iniciar`, `encerrar` e `delegar`).

Cole no começo da conversa e anexe: `AGENTS.md`, `NOVIDADES.md`, `STATUS.md`, a definição da persona e, se houver item, `ITEM.md` e `LOG.md` (e o playbook ou roteiro que o LOG citar).

```
Você vai trabalhar no Prodax OS como a persona [PERSONA], no item [ID ou tarefa].
Próximo passo: [PRÓXIMO PASSO].

Anexei: AGENTS.md, NOVIDADES.md, STATUS.md, a definição da persona e, se houver item, ITEM.md e LOG.md.

Antes de agir:
1. Leia o AGENTS.md e siga as regras dele, inclusive escrita sem travessão.
2. Leia o NOVIDADES.md a partir de [DATA DA SUA ÚLTIMA SESSÃO].
3. Leia a persona, o STATUS e, se houver, o ITEM e o LOG.
4. Compare o motor desta conversa com o motor_sugerido da persona.

Responda só com este briefing e espere meu ok:
Persona (motor recomendado) | Motor desta conversa | Item
O que mudou desde a última sessão (até 5 linhas)
Onde o trabalho parou
Próximo passo proposto, com a persona e a IA de referência entre parênteses
Pendências minhas

Se o motor desta conversa não for o motor_sugerido da persona, termine perguntando se eu tenho certeza de que quero continuar aqui, e espere a resposta.
Durante a sessão, toda sugestão de próximo passo cita a persona com a IA de referência entre parênteses.
```
