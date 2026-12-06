---
id: 0002_bmc-proposta-de-valor-prodax-log
tipo: log
status: ativo
atualizado: 2026-12-05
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

### 2026-12-05 · Orquestrador · Gemini
- **Feito:** pesquisa de conceitos (Design Engineering, Product Builder) e benchmarks (Skopia Digital, CI&T, Stefanini, Nava Tecnologia, BairesDev) + crítica independente e plano de ação delegados ao Estrategista (Codex, somente leitura), aprovados pelo Victor. Adotado o Obsidian sobre o repo com `KANBAN.md` oficial na raiz (adiando o recorte do Prodax OS Hub para avaliação no Roadmap 0004). Criada a estrutura base do mapa de serviços no FigJam (time LAB: `https://www.figma.com/board/H7FEpWl4fgXPcuDiLLORNT`) com link adicionado ao `KANBAN.md`.
- **Decisões do Victor:**
  - Product Builder e Design Engineering ficam como referência de autoridade e busca (LinkedIn, site, apresentações); na venda direta, linguagem menos técnica e próxima da dor. Guardiões contra expectativa de código integrado/mantido (entrega externa segue em N2 + handoff, salvo decisão explícita).
  - Marketing, social media e branding ficam fora da oferta externa e entram como frente interna institucional da Prodax.
  - Parceria com consultorias entra como hipótese de canal apenas em formato de entrega delimitada (nunca horas soltas que consumam o núcleo B2B).
  - Ajustes anotados para a retomada do 0002 na Fase 3 (ainda não gravados em `01_discovery/`): Canais com LinkedIn (cases, SaaS, prompts compartilhados "faça aí também") e futuramente Instagram/tráfego pago; Relacionamento incluindo outros stakeholders e validação com usuários internos via Product Discovery.
  - Plano de 5 fases aprovado: (1) Mapa no FigJam + teste do Obsidian; (2) De-para de Lib e skills/ferramentas de IA; (3) Retomada do 0002 e Gate 1; (4) Roadmap 0004 (onde entra a avaliação de recorte do Hub); (5) Piloto Prodax OS Hub na oficina. n8n/Docker fora deste ciclo.
- **Falta:** Victor preencher os 5 quadros no FigJam; na sequência, leitura do board pelo Orquestrador (Gemini), de-para de Lib e skills com o Curador (Gemini CLI), retomada do 0002 e Gate 1.
- **Decisões pendentes do Victor:** 7 perguntas críticas do Estrategista (Codex) no quadro 5 do FigJam; revisão final dos canvases do 0002 na Fase 3; meta e prazo do KR após referência inicial.
- **Arquivos tocados:** `LOG.md`, `STATUS.md`, `NOVIDADES.md`, `01_LEARN/03_lib/LACUNAS.md`, `KANBAN.md`, `90_SYSTEM/protocol/registro-sessoes.md`.
- **Próximo passo:** Victor preenche os 5 quadros no FigJam; depois, o Orquestrador (Gemini) lê o board via Figma MCP e delega o de-para de Lib e skills ao Curador (Gemini CLI).

### 2026-12-05 · Orquestrador · Claude
- **Feito:** ajustes C1 a C5, vindos da revisão do rascunho "Mapa de Serviços e Roteiros (Fase 1)" no FigJam, analisados e aplicados no repo: `catalogo.md` (regras de site N4, sistema com design + front, contratos, lojas "em breve", BMC fora da oferta), `playbooks/briefing.md` (escopo externo, "consultoria de produto", recorrência como sustentação), `roteiros/site.md` (externo ponta a ponta, portal, plataformas, hospedagem, pós-entrega), `gates/gate-qualidade-seguranca.md` (publicação no ambiente do cliente e LGPD quando a Prodax hospeda), notas de uso em `modelos/bmc.md` e `modelos/canvas-proposta-de-valor.md`, novo `playbooks/pre-venda.md` (rascunho) e `NOVIDADES.md`.
- **Decisões do Victor:** C1 a C5 aprovados. Sistema externo é N4 com escopo design + front (o Go-live é a entrega do front no repo do cliente). Este briefing (0002) não é editado: o não-objetivo "desenvolvimento para cliente externo no máximo até design" (`00_briefing/briefing.md`, linha 40) fica superado pela regra nova e é revisto na retomada da Fase 3. A opção de escopo "consultoria" passa a ser "consultoria de produto". Pré-venda vira playbook geral, não roteiro de serviço. A Fase 1 continua registrando neste LOG até o Roadmap 0004 decidir.
- **Fonte de case (pedido do Victor):** os materiais das etapas iniciais (rascunho do mapa no FigJam `H7FEpWl4fgXPcuDiLLORNT`, crítica e plano de 5 fases, ajustes C1 a C5, roteiros e decisões) contam como evidência de experiência para o portfólio da Prodax e para o portfólio e currículo do Victor, que também busca vaga na área. Uso público só depois do semáforo (gate de publicação).
- **Falta:** ajustes no board: guardrail 2, "sustentação contínua" fora do "o que fica fora" do Núcleo B2B, frase das entregas fechadas com "publicar", matriz do quadro 2 de 6 para 5 cenários com a nota do BMC. Depois, o Victor retoma o preenchimento do mapa. O `DECISOES_E_PENDENCIAS.md` do projeto do claude.ai foi descartado pelo Victor (conteúdo antigo, de fase superada); não é trazido para o repo.
- **Decisões pendentes do Victor:** detalhes da pré-venda (momento da proposta, base de leads, encaixe com Gate 0 e Financeiro, KR); templates de proposta e contrato; cobrança de hospedagem e contratos recorrentes quando a persona Financeiro for ativada.
- **Também nesta sessão:** a pedido do Victor, a regra "o repo é a fonte da verdade" entrou no `AGENTS.md` (v1.3, seção 6): nada que vale para o OS mora só num lugar exclusivo de um motor (projeto do claude.ai, Gem, GPT, conversa, board).
- **Arquivos tocados:** os listados em "Feito", mais `AGENTS.md`, `LOG.md`, `STATUS.md` e `90_SYSTEM/protocol/registro-sessoes.md`.
- **Próximo passo:** Victor ajusta o board e termina os 5 quadros; depois, o Orquestrador (Gemini) lê o board e delega o de-para de Lib e skills ao Curador (Gemini CLI).

### 2026-12-06 · Orquestrador · Claude
- **Feito:** sessão aberta com o ritual de início, com o Victor confirmando o Claude como motor (o alternativo do Orquestrador); briefing de retomada entregue. Nenhuma entrega nem decisão nesta sessão.
- **Falta:** o mesmo da entrada anterior: ajustes no board (guardrail 2, sustentação contínua, "publicar" nas entregas fechadas, matriz de 5 cenários com a nota do BMC) e preenchimento dos 5 quadros.
- **Decisões pendentes do Victor:** detalhes da pré-venda (momento da proposta, base de leads, encaixe com Gate 0 e Financeiro, KR); templates de proposta e contrato; cobrança de hospedagem e contratos recorrentes quando a persona Financeiro for ativada.
- **Arquivos tocados:** `LOG.md` e `90_SYSTEM/protocol/registro-sessoes.md`.
- **Próximo passo:** Victor ajusta o board e termina os 5 quadros (se quiser apoio, o Orquestrador lê o board pelo Figma MCP e aplica os ajustes); depois, o Orquestrador (Gemini) delega o de-para de Lib e skills ao Curador (Gemini CLI).
