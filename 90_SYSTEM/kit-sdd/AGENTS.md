# Regras do projeto (oficina do Prodax OS)

Este repo é uma oficina do Prodax OS: aqui o item vira código. A ficha, o briefing, o PRD de origem e o LOG ficam no estúdio (`C:\RepoHub-OpenBot\prodax-os\02_ITEMS\<ID>`).

## Antes de qualquer tarefa
- Leia o `AGENTS.md` do Prodax OS (constituição) e este arquivo antes de agir.
- Item de origem: `ITEM_ID` (substitua ao criar o repo). O handoff de cada sessão vai para o `LOG.md` desse item no estúdio (consolidado pelo Orquestrador após validação com o Victor).
- Personas e agentes da OpenBot de referência aqui: Orquestrador (Gemini), Builder (Claude Sonnet), QA (Codex), Guardião de Segurança (Codex). QA e Guardião usam sempre provedor diferente do Builder. Mapa completo em `C:\RepoHub-OpenBot\prodax-os\90_SYSTEM\protocol\openbot.md`.

## Regras sempre ativas
- Respostas em português brasileiro; código, nomes e comentários em inglês. Sem travessão (`—` ou `–`) em textos para pessoas.
- Nunca inclua segredos, tokens ou credenciais no código; use variáveis de ambiente (`.env` no `.gitignore`).
- Bug reportado: primeiro escreva um teste que reproduza; depois corrija.
- O visual vem do `design.md` do item (Figma validado). A estética padrão das rules de front-end só vale quando não houver Figma.
- Não altere visual sem passar pelo Figma (regra do Designer).

## Método SDD
- Spec antes de código: nada de funcionalidade nova sem PRD em `docs/prd/` (skill `criar-prd`, ou o PRD vindo do Discovery do item) e task file em `docs/tasks/` (skill `gerar-tasks`).
- Uma subtarefa por vez, com pausa para aprovação (skill `desenvolvimento`). Mantenha "Arquivos relevantes" atualizado para retomar em outra sessão.
- Se o contexto mudar, atualize primeiro o PRD e o task file, depois o código.
- Antes de qualquer publicação: gate de qualidade e segurança (`prodax-os/90_SYSTEM/gates/gate-qualidade-seguranca.md`).

## Regras de código
- `.agents/rules/qualidade-codigo.md`
- `.agents/rules/boas-praticas-frontend.md` (remova se o projeto não for Next.js/React/Tailwind)
