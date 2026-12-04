# Regras do projeto (oficina do Prodax OS)

Este repo é uma oficina do Prodax OS: aqui o item vira código. A ficha, o briefing, o PRD de origem e o LOG ficam no estúdio (`C:\RepoHub\prodax-os\02_ITEMS\<ID>`).

## Antes de qualquer tarefa
- Leia o `AGENTS.md` do Prodax OS (constituição) e siga o ritual de sessão.
- Item de origem: `ITEM_ID` (substitua ao criar o repo). O handoff de cada sessão vai para o `LOG.md` desse item no estúdio.
- Personas que trabalham aqui: Builder (código), QA (testes e critérios de aceite), Guardião de Segurança (antes do go-live).

## Regras sempre ativas
- Respostas em português brasileiro; código, nomes e comentários em inglês.
- Nunca inclua segredos, tokens ou credenciais no código; use variáveis de ambiente (`.env` no `.gitignore`).
- Bug reportado: primeiro escreva um teste que reproduza; depois corrija.
- O visual vem do `design.md` do item (Figma validado). A estética padrão das rules de front-end só vale quando não houver Figma.
- Não altere visual sem passar pelo Figma (regra do Designer).

## Método SDD
- Spec antes de código: nada de funcionalidade nova sem PRD em `docs/prd/` (`/criar-prd`, ou o PRD vindo do Discovery do item) e task file em `docs/tasks/` (`/gerar-tasks`).
- Uma subtarefa por vez, com pausa para aprovação (`/desenvolvimento`). Mantenha "Arquivos relevantes" atualizado para retomar em outra sessão.
- Se o contexto mudar, atualize primeiro o PRD e o task file, depois o código.
- Antes de qualquer publicação: gate de qualidade e segurança (`prodax-os/90_SYSTEM/gates/gate-qualidade-seguranca.md`).

## Regras de código
@.claude/rules/qualidade-codigo.md
@.claude/rules/boas-praticas-frontend.md
<!-- Remova a linha do front-end se o projeto não for Next.js/React/Tailwind. -->
