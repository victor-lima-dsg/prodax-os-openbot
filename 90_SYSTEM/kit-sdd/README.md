---
id: kit-sdd-oficina
tipo: kit
status: aprovado
origem: Kit SDD do curso Cursor AI (Stack), portado para o Claude Code em 2026-12-01
atualizado: 2026-12-03
---

# Kit SDD: molde de toda oficina

Todo repo de código do Prodax OS (`C:\RepoHub\oficina\...`) nasce a partir deste kit. Ele traz a escada do Spec Driven Development: PRD, tasks e desenvolvimento uma subtarefa por vez, com aprovação entre os degraus.

## Como criar uma oficina

1. Crie a pasta do repo em `C:\RepoHub\oficina\internos\` ou `\proprios\` (`\clientes\` está travada por enquanto).
2. Copie para a raiz do repo novo: `CLAUDE.md` e a pasta `docs/`.
3. Copie a pasta `claude/` renomeando para `.claude/`. (Pelas regras do ambiente, isso é feito pelo Claude Code local ou pelo Victor.)
4. No `CLAUDE.md`, troque `ITEM_ID` pelo ID do item no estúdio.
5. Traga o PRD do Discovery do item para `docs/prd/`, ou gere com `/criar-prd`.
6. `git init`, remoto privado no GitHub, e registre o caminho do repo no campo `repo_oficina` do `ITEM.md`.

## O que tem no kit

| Arquivo | Papel |
|---|---|
| `CLAUDE.md` | Regras sempre ativas da oficina, ligadas ao Prodax OS |
| `claude/commands/criar-prd.md` | Degrau 1: PRD com perguntas de esclarecimento |
| `claude/commands/gerar-tasks.md` | Degrau 2: tarefas-pai, aprovação ("Ok, siga"), subtarefas |
| `claude/commands/desenvolvimento.md` | Degrau 3: uma subtarefa por vez, com aprovação |
| `claude/agents/executor-de-subtarefa.md` | Subagente para subtarefas independentes |
| `claude/rules/qualidade-codigo.md` | Regras de código |
| `claude/rules/boas-praticas-frontend.md` | Padrões de front-end (Next.js, TypeScript, Tailwind) |
| `claude/skills/frontend-development/SKILL.md` | Skill de front-end, carregada sob demanda |
| `docs/prd/`, `docs/tasks/` | Documentos de controle (fonte da verdade da oficina) |

## Fluxo

```
/criar-prd <ideia>       → responde as perguntas → docs/prd/prd-<nome>.md
/gerar-tasks <prd>       → aprova as tarefas-pai → docs/tasks/tasks-<nome>.md
/desenvolvimento <tasks> → uma subtarefa por vez, aprovando cada uma
```

Dica do curso: modelo forte e plan mode para PRD e tasks; modelo mais barato para executar.
