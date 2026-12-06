---
id: kit-sdd-oficina
tipo: kit
status: aprovado
origem: Kit SDD do curso Cursor AI (Stack), portado em 2026-12-01 e adaptado para padrão multi-IA em 2026-12-04
atualizado: 2026-12-04
---

# Kit SDD: molde de toda oficina

Todo repo de código do Prodax OS (`C:\RepoHub-OpenBot\oficina\...`) nasce a partir deste kit. Ele traz a escada do Spec Driven Development: PRD, tasks e desenvolvimento uma subtarefa por vez, com aprovação entre os degraus e suporte a qualquer motor (Claude Code, Codex, Gemini CLI).

## Como criar uma oficina

1. Crie a pasta do repo em `C:\RepoHub-OpenBot\oficina\internos\` ou `\proprios\` (`\clientes\` está travada por enquanto).
2. Copie para a raiz do repo novo: `AGENTS.md`, `CLAUDE.md`, `GEMINI.md`, `sincronizar-oficina.ps1` e a pasta `docs/`.
3. Copie a pasta `agents/` renomeando para `.agents/`.
4. Rode `powershell -File .\sincronizar-oficina.ps1` na raiz do repo novo para gerar o espelho `.claude/`.
5. No `AGENTS.md` da oficina, troque `ITEM_ID` pelo ID do item no estúdio.
6. Traga o PRD do Discovery do item para `docs/prd/`, ou gere com a skill `criar-prd`.
7. `git init`, remoto privado no GitHub, e registre o caminho do repo no campo `repo_oficina` do `ITEM.md`.

## O que tem no kit

| Arquivo | Papel |
|---|---|
| `AGENTS.md` | Regras sempre ativas da oficina (fonte da verdade para todas as IAs) |
| `CLAUDE.md` | Ponteiro para `AGENTS.md` e `.claude/rules/` no Claude Code |
| `GEMINI.md` | Ponteiro para `AGENTS.md` e `.agents/rules/` no Gemini |
| `sincronizar-oficina.ps1` | Espelha `.agents/` para `.claude/` (`rules`, `skills`, `agents`) |
| `agents/skills/criar-prd/SKILL.md` | Degrau 1: PRD com perguntas de esclarecimento |
| `agents/skills/gerar-tasks/SKILL.md` | Degrau 2: tarefas-pai, aprovação ("Ok, siga"), subtarefas |
| `agents/skills/desenvolvimento/SKILL.md` | Degrau 3: uma subtarefa por vez, com aprovação |
| `agents/agents/executor-de-subtarefa.md` | Subagente para subtarefas independentes |
| `agents/rules/qualidade-codigo.md` | Regras universais de código |
| `agents/rules/boas-praticas-frontend.md` | Padrões de front-end (Next.js, TypeScript, Tailwind) |
| `agents/skills/frontend-development/SKILL.md` | Skill de front-end, carregada sob demanda |
| `docs/prd/`, `docs/tasks/` | Documentos de controle (fonte da verdade da oficina) |

## Fluxo

```text
criar-prd <ideia>       -> responde as perguntas -> docs/prd/prd-<nome>.md
gerar-tasks <prd>       -> aprova as tarefas-pai -> docs/tasks/tasks-<nome>.md
desenvolvimento <tasks> -> uma subtarefa por vez, aprovando cada uma
```

Regra de custo e independência: modelo forte para PRD e tasks; modelo mais barato para executar subtarefas no agente Builder (Claude Sonnet na OpenBot); QA (Codex) e Guardião de Segurança (Codex) sempre em provedor diferente do Builder.
