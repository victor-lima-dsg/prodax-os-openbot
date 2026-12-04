---
id: 0002_bmc-proposta-de-valor-prodax-log
tipo: log
status: ativo
atualizado: 2026-12-04
---

# LOG: BMC e proposta de valor da Prodax

Diário de bordo. Uma entrada por sessão, a mais recente no fim. É a matéria-prima do case.

### 2026-12-04 · Orquestrador · Claude
- **Feito:** item criado na etapa entrada (passo 1 do playbook de briefing), a partir da decisão do Victor sobre os cases da Formação PM.
- **Falta:** briefing (Gate 0) com o Estrategista: as quatro perguntas de entrada, roteiro do serviço, crítica e nível.
- **Decisões pendentes do Victor:** nenhuma agora; o briefing traz as perguntas.
- **Arquivos tocados:** ITEM.md, LOG.md.
- **Próximo passo:** briefing do Gate 0.

### 2026-12-04 · Orquestrador · Claude
- **Feito:** o Victor aprovou a ordem dos briefings dos itens vindos da Formação PM: 0002, 0004, 0003, 0006, 0005, 0008, 0009, 0007. Este item é o primeiro. Os templates de briefing e o Gate 0 mudaram hoje (problema por trás da ideia, diagnóstico, ponto de vista, hipótese, resultado ou KR, complexidade e incerteza); usar a versão nova.
- **Falta:** briefing (Gate 0).
- **Decisões pendentes do Victor:** nenhuma agora.
- **Arquivos tocados:** LOG.md, STATUS.md.
- **Próximo passo:** conversa nova com o Estrategista para o briefing (Gate 0), seguindo `90_SYSTEM/playbooks/briefing.md`.

### 2026-12-04 · Estrategista · Claude
- **Feito:** briefing do Gate 0 conduzido (quatro perguntas de entrada e sete específicas) e aprovado pelo Victor. Serviço Gestão de produto (primeiro piloto do serviço, sem roteiro ainda), situação novo, escopo consultoria, contexto case. Problema: oferta espalhada em nove serviços. Evidência: clientes compraram Product Design com apoio à gestão de produto (priorização, backlog, especificação). Oferta principal: Product Design com apoio à gestão de produto, para fundador ou líder técnico de startup, fintech ou empresa média com time de dev e sem PM. KR: percentual de conversas desse perfil que viram pedido de proposta (meta em aberto). Nível N1.
- **Decisões do Victor:** escopo com BMC, canvas de proposta de valor e roteiro de conversa com planilha (Google Sheets da conta pessoal); pesquisa de mercado, site, preço, outros serviços e desenvolvimento fora; os três artefatos fazem o papel do PRD no Gate 1; sem prazo; conversas vêm da rede de ex-clientes, ex-chefes e ex-líderes (a planilha separa a origem por causa do viés).
- **Falta:** Discovery: BMC e canvas de proposta de valor (sessão 1), roteiro e planilha (sessão 2), revisão e Gate 1. Modelos de BMC e de canvas de proposta de valor na Lib, conferidos pelo Curador.
- **Decisões pendentes do Victor:** nenhuma agora.
- **Arquivos tocados:** 00_briefing/briefing.md, ITEM.md, LOG.md, STATUS.md, 90_SYSTEM/protocol/registro-sessoes.md.
- **Próximo passo:** BMC e canvas de proposta de valor da oferta principal, com o Estrategista (ChatGPT). Na mesma sessão, o Victor pediu regras novas de handoff e motor, aplicadas no protocolo (ver NOVIDADES).


### 2026-12-04 · Estrategista · Codex
- **Feito:** BMC e canvas de proposta de valor registrados em [01_discovery](01_discovery/), em revisão. Dois modelos reutilizáveis propostos para revisão do Curador.
- **Falta:** aprovação dos canvases pelo Victor, conferência dos modelos pelo Curador, roteiro e planilha, revisão e Gate 1.
- **Decisões pendentes do Victor:** revisão dos canvases. Meta e prazo do KR após a primeira referência.
- **Arquivos tocados:** 01_discovery/bmc-prodax.md, 01_discovery/canvas-proposta-de-valor-prodax.md, LOG.md, STATUS.md.
- **Próximo passo:** após aprovação dos canvases, roteiro e planilha com o Estrategista (ChatGPT). Conferência dos modelos com o Curador (Gemini).

### 2026-12-04 · Orquestrador · Gemini
- **Feito:** criação dos dois modelos reutilizáveis da Lib delegada ao Curador (Claude Code, motor alternativo autorizado pelo Victor após `503 UNAVAILABLE` no Gemini CLI). Modelos `01_LEARN/03_lib/gestao-de-produto/modelos/bmc.md` e `canvas-proposta-de-valor.md` validados, aprovados pelo Victor e indexados em `00_INDICE.md` e `modelos-de-negocio-e-mercado.md`.
- **Falta:** revisão dos canvases em `01_discovery/` pelo Victor, roteiro e planilha com o Estrategista (Codex), revisão final e Gate 1.
- **Decisões pendentes do Victor:** aprovação de `01_discovery/bmc-prodax.md` e `01_discovery/canvas-proposta-de-valor-prodax.md`. Meta e prazo do KR após a primeira referência.
- **Arquivos tocados:** `01_LEARN/03_lib/gestao-de-produto/modelos/bmc.md`, `01_LEARN/03_lib/gestao-de-produto/modelos/canvas-proposta-de-valor.md`, `01_LEARN/03_lib/gestao-de-produto/00_INDICE.md`, `01_LEARN/03_lib/gestao-de-produto/modelos-de-negocio-e-mercado.md`, `LOG.md`, `STATUS.md`.
- **Próximo passo:** Victor revisa o BMC e o canvas em `01_discovery/`; com aprovação, roteiro e planilha com o Estrategista (Codex).
