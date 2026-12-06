---
id: protocolo-openbot
tipo: protocolo
status: aprovado
atualizado: 2026-12-06
---

# Orquestração na OpenBot

Como o Prodax OS roda com agentes da OpenBot no lugar das chamadas por terminal (`codex exec`, `claude -p`, `gemini -p`). A versão por terminal está em `99_ARCHIVE/orquestracao-cli/`.

## Onde fica
- Estúdio: `C:\RepoHub-OpenBot\prodax-os` (cópia de `C:\RepoHub\prodax-os` feita em 2026-12-06, com histórico; remote `origin` em `https://github.com/victor-lima-dsg/prodax-os-openbot.git`; branch `openbot`).
- Oficina: `C:\RepoHub-OpenBot\oficina`. Operações: `C:\RepoHub-OpenBot\operacoes`.
- O projeto original em `C:\RepoHub` não é tocado pelos agentes.

## Agentes (seção "Prodax OS" na barra lateral)

| Persona | Agente | Id OpenBot | Provedor e modelo | Esforço | Reserva automática |
|---|---|---|---|---|---|
| Orquestrador | Orquestrador | `agent-6f014b50-dbdc-4bef-a93b-0c5a92e5a599` | antigravity / gemini-4-neon | high | claude / claude-opus-5-5 |
| Estrategista | Estrategista | `agent-829d6853-f650-450c-950f-5fdf5a8c6033` | codex / gpt-6.2-sol | high | claude / claude-opus-5-5 |
| Curador | Curador | `agent-88efe00e-0a15-47ee-8497-ed611b0a25e3` | antigravity / gemini-4-neon | low | claude / claude-haiku-5-5 |
| Designer | Designer | `agent-03e1c62f-57f6-426b-87d9-496a78c152e6` | codex / gpt-6.2-sol (+ Figma MCP) | medium | claude / claude-sonnet-5-5 |
| Builder | Builder | `agent-27b14d35-ea13-45b6-be70-6eff8c4b316d` | claude / claude-sonnet-5-5 | medium | codex / gpt-6.2-sol |
| QA | QA | `agent-0b736eb1-062f-48bc-908f-b30a71cf201f` | codex / gpt-6.2-sol | medium | antigravity / gemini-4-neon |
| Guardião de Segurança | Guardião | `agent-d0b6af7f-c196-4954-a474-670ea367e795` | codex / gpt-6.2-sol | high | antigravity / gemini-4-neon |
| Agilista | rotina do Orquestrador | (rotina "Agilista: checagem do fluxo") | do Orquestrador | | |

Independência: o Builder roda no Claude; QA e Guardião rodam no Codex e caem para o Gemini, nunca para o Claude. Se o modelo do Builder mudar, revise as reservas de QA e Guardião.

Lacuna: os níveis de custo dos modelos Gemini na OpenBot não foram verificados. O Curador usa o mesmo modelo do Orquestrador com esforço baixo; trocar por um modelo mais barato quando houver um confirmado.

Integrações ativas: servidor MCP `figma-desktop` (`http://127.0.0.1:3845/mcp`) conectado e validado no Orquestrador e no Designer (6 ferramentas de leitura de design, variáveis, screenshot, motion, metadados e FigJam; depende do Figma Desktop aberto localmente).

## Como o trabalho circula
1. O Victor conversa com o Orquestrador (sessão principal, skills `prodax-iniciar` e `prodax-encerrar`).
2. O Orquestrador delega por mensagem da OpenBot com a skill `prodax-delegar` (envelope enxuto, escopo de escrita, gate).
3. O agente da persona trabalha nos arquivos e responde ao Orquestrador.
4. O Orquestrador valida (git diff, escopo, travessão, segredos), apresenta ao Victor e, com aprovação, atualiza `LOG.md`, `STATUS.md`, `KANBAN.md` e faz o commit local.
5. O Victor pode falar direto com qualquer agente persona; nesse caso o agente roda `prodax-iniciar` e, no fim, manda o resumo ao Orquestrador para consolidar.

## Skills
- Fonte: `90_SYSTEM/skills/<skill>/SKILL.md`, espelhada em `.agents/skills/` e `.claude/skills/` por `sincronizar-motores.ps1`.
- Na OpenBot: skills locais `prodax-iniciar`, `prodax-encerrar` e `prodax-delegar` (revisão 1), instaladas nos sete agentes. Mudou a fonte: revise a skill local com o mesmo texto e reinstale nos agentes.

## Instruções de cada agente
Cada agente tem um `AGENTS.md` no próprio workspace da OpenBot que aponta para este repositório (constituição e persona), no papel dos ponteiros de `.claude/agents/`.

## Rotinas
- **Agilista: checagem do fluxo** (Orquestrador, dias úteis às 09:00, America/Sao_Paulo): lê STATUS, KANBAN e LOGs, avisa o Victor só quando há item parado, limite estourado, divergência STATUS x KANBAN ou decisão pendente antiga. Somente leitura.

## Contingência
- Fora da OpenBot: `CLAUDE.md`, `GEMINI.md`, `.claude/`, `.agents/` e `99_ARCHIVE/orquestracao-cli/` continuam válidos para Claude Code, Antigravity ou Codex por terminal.
- Chat web avulso: `prompt-inicio.md` e `prompt-encerrar.md`.
