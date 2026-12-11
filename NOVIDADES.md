---
id: prodax-os-novidades
tipo: novidades
status: aprovado
atualizado: 2026-12-11
---

# NOVIDADES

Registro datado de mudanças em regras, estrutura e decisões gerais. Ao começar uma sessão, leia só o que veio depois da sua última sessão.

## 2026-12-03

- Repo criado em `C:\RepoHub\prodax-os` com a árvore v0.2.
- Constituição `AGENTS.md` v1.0 aprovada pelo Victor.
- Ponteiros criados: `CLAUDE.md` e `GEMINI.md`.
- 8 personas do núcleo criadas em `90_SYSTEM/personas/`, com motores equilibrados: Claude (Orquestrador, Agilista, Builder), Gemini (Curador), ChatGPT/Codex (Estrategista, Guardião de Segurança, QA), Figma (Designer).
- QA usa motor diferente do Builder, para quem testa não ser o mesmo motor que construiu.
- Ponteiros do Claude Code em `90_SYSTEM/personas/claude-agents/` (o Victor copia para `.claude/agents/`).
- Ritual de sessão aprovado: registro de sessões, skills `/iniciar` e `/encerrar` (em `90_SYSTEM/protocol/claude-skills/`, o Victor copia para `.claude/skills/`) e prompts de início e encerramento para Gemini e ChatGPT. Inatividade de 7 dias pede briefing completo.
- 8 templates em `90_SYSTEM/templates/`: ITEM, LOG, briefing, BRD (opcional), PRD, design, tasks, case (com semáforo).
- Fonte da verdade de agents e skills: `90_SYSTEM`. A `.claude/` é espelho; sincronizar com `90_SYSTEM/protocol/sincronizar-claude.ps1`.
- Push: feito pelo Victor ou pelo Claude Code local.
- Gates aprovados em `90_SYSTEM/gates/`: Gate 0 (briefing), 1 (PRD), 2a (wireframe), 2b (UI final), 3 (POC), qualidade e segurança, publicação. Resultados possíveis: aprovado, ajustar, parar aqui, subir o nível, descartar. Segurança não aprova com ressalva.
- Posicionamento: a Prodax é consultoria de gestão e design de produto (mais gestão de lojas virtuais). Código para cliente externo travado por enquanto; ponta a ponta só em projetos internos.
- Playbook de briefing v1.0 em `90_SYSTEM/playbooks/briefing.md`: quatro perguntas de entrada (serviço, situação, escopo, contexto), consulta à Lib, roteiro do serviço, item filho, crítica.
- Catálogo fechado em `90_SYSTEM/playbooks/catalogo.md`; fora dele, abre um chamado (`90_SYSTEM/templates/chamado.md`).
- Roteiros dos pilotos: curso novo, site e vídeo. Lacunas do cérebro em `01_LEARN/03_lib/LACUNAS.md`.
- Kit SDD trazido do Vault para `90_SYSTEM/kit-sdd/`, ajustado para a oficina do Prodax OS: molde de todo repo de código (`/criar-prd`, `/gerar-tasks`, `/desenvolvimento`, rules, skill de front-end).
- **AGENTS.md v1.1:** regras 9 (a Lib é a primeira fonte; faltou conteúdo, avisar e registrar lacuna) e 10 (sem repetição, sem excesso; de-para antes de criar).
- Curso novo agora é só extração para a Lib: sem mentoria e sem avaliação; entregável opcional; pergunta se marca aulas como concluídas. Roteiro v2.0.
- Plano de extração da Lib em `01_LEARN/00_PLANO_EXTRACAO.md` (PM3 e Stack, em três ondas).
- Roteiro curso-novo v2.1: entregável só quando o curso sugerir cases ou exercícios; o Curador lista e avalia para portfólio e divulgação, e o Victor decide.
- Commits: a IA cria o commit ao fim de cada entrega e passa ao Victor o comando de push (complementa F47).
- Skills `/prodax-iniciar` e `/prodax-encerrar` para conversas no claude.ai (leem o repo pelo computador do Victor). Cópia em `90_SYSTEM/protocol/claude-ai-skills/`. O `/iniciar` e o `/encerrar` do repo continuam valendo no Claude Code local.
- Ideias de melhoria sugeridas pelos módulos de um curso ficam guardadas no LOG do item e são decididas no fim da extração, junto com o refino na Lib.

## 2026-12-04

- Template de nota da Lib aprovado: `90_SYSTEM/templates/lib.md` (guia de uso: em uma frase, quando usar, como usar, exemplos, armadilhas, onde entra no OS, modelos e prompts, fontes).
- Lib de gestão de produto estruturada em 17 temas consolidados, com índice em `01_LEARN/03_lib/gestao-de-produto/00_INDICE.md`. Cursos novos completam esses arquivos; não criam outros sobre o mesmo assunto.
- Lib de gestão de produto completa para a primeira fonte (Formação Product Management): 17 temas, `modelos/` e `prompts/` dentro da pasta da disciplina, todos aprovados. Modelos e prompts trazem só a estrutura que a fonte descreve e marcam a lacuna onde ela não detalha.
- Plano de extração ganhou a tabela "Sobreposição com a Formação Product Management": antes de extrair um curso da lista, ler o tema indicado e extrair só o que completa. `LACUNAS.md` ganhou a tabela de lacunas de fonte (temas de um só módulo ou citados sem detalhe).
- Materiais de apoio de curso (slides, templates, planilhas) ficam em `01_ingest/<curso>/_bruto/materiais/`, fora do Git, com índice `MATERIAIS.md` no Git. Antes de dizer que um template não existe, procurar também os links embutidos nos PDFs.
- Cursos rápidos da PM3 que vêm da Formação PM marcados no plano de extração (2 não extrair, 4 só seções novas). Seis modelos da Lib completados com os materiais.
- Primeiros itens vindos de case de curso: 0002 a 0009, na etapa entrada, aguardando briefing (Gate 0) com o Estrategista.
- Briefing ganhou problema por trás da ideia, diagnóstico, ponto de vista e hipótese; resultado ou KR que o item move; recorte de IA; bloco "Pessoas do cliente" (RASCI, curadoria, buy-in). O Gate 0 cobra tudo isso e pergunta sobre complexidade e incerteza.
- PRD ganhou a linha de oportunidades escolhida e descartadas, métricas em quatro linhas (sucesso, restrição, explicativas, pós-rollout) e a tabela dos quatro riscos. O Gate 1 cobra os riscos e o checklist de prontidão da Lib.
- Gate 3 pede o documento de experimento (modelo de teste A/B da Lib) antes de rodar, com linha de aceite e nível de sacrifício. O gate de qualidade e segurança pede explicabilidade e custo por interação quando houver IA.
- Curador: pesquisa de mercado pede fontes e opiniões divergentes; análise de dados termina com a decisão proposta.
- Item 0001 (Formação Product Management, piloto 1) encerrado: primeiro curso completo do Learn até a Lib, com as melhorias de processo aplicadas no OS.
- Ordem dos briefings dos itens vindos da Formação PM: 0002, 0004, 0003, 0006, 0005, 0008, 0009, 0007 (registrada no STATUS).
- Handoff e motores: toda sugestão de próximo passo cita a persona com a IA de referência entre parênteses, por exemplo "Estrategista (ChatGPT)". Ao começar num motor que não é o sugerido da persona, a IA pergunta se o Victor tem certeza antes de continuar. O handoff mostra o motor recomendado, traz o prompt de início e o de encerramento preenchidos quando esse motor não roda skill, e termina sempre com a abertura no motor alternativo. Aplicado em `/iniciar`, `/encerrar`, `/prodax-iniciar`, `/prodax-encerrar`, `prompt-inicio.md` e `prompt-encerrar.md`.
- **AGENTS.md v1.2 e orquestração multi-CLI:** Orquestrador passa para Gemini (Antigravity) como motor recomendado (Claude alternativo), Agilista para Gemini leve, Curador para Gemini CLI econômico, Estrategista, QA e Guardião para Codex (ChatGPT), Builder para Claude Code e Designer para IA do Figma com Codex para copy. Personas passam a declarar `modelo_tier` e `comando_cli`.
- **Skills universais e espelho multi-IA:** fonte única das skills `iniciar`, `encerrar` e `delegar` criada em `90_SYSTEM/skills/`, com `sincronizar-motores.ps1` espelhando para `.agents/skills/` e `.claude/skills/`. `claude-ai-skills/` arquivada em `99_ARCHIVE/`; `prompt-inicio.md` e `prompt-encerrar.md` mantidos como contingência para chat web avulso.
- **Kit SDD multi-IA:** `90_SYSTEM/kit-sdd/` adaptado para padrão agnóstico (`AGENTS.md`, `CLAUDE.md`, `GEMINI.md`, pasta `agents/` e `sincronizar-oficina.ps1`), substituindo o acoplamento exclusivo a `.claude/`.

## 2026-12-05

- **Posicionamento e guardrail de entrega externa:** Product Builder e Design Engineering ficam como referência de autoridade e busca (LinkedIn, site, apresentações), com vocabulário simples e focado na dor na venda direta. Mantida a trava de N2 (design + handoff) para cliente externo, sem entrega de código integrado/mantido salvo decisão explícita do Victor.
- **Arquitetura do catálogo em 4 frentes:** Núcleo B2B principal, Entregas fechadas simples (sites/blogs), Parceria com consultorias (apenas por entrega delimitada, nunca horas soltas) e Frente interna institucional (marketing, social media e branding próprios da Prodax).
- **Plano de curto prazo aprovado (5 fases):** (1) Mapa no Figma e teste do Obsidian; (2) De-para de Lib e skills/ferramentas de IA; (3) Retomada do item 0002 e Gate 1; (4) Roadmap 0004; (5) Piloto Prodax OS Hub na oficina (FigJam user flow, wireframe, UI/DS no Figma e build). n8n e Docker ficam fora deste ciclo.
- **Obsidian e KANBAN.md oficial:** adotado o Obsidian sobre o repositório com o quadro oficial `KANBAN.md` na raiz (ao lado de `STATUS.md`). Com a dor imediata de visualização resolvida, o Prodax OS Hub na oficina deixa de ter urgência e terá seu recorte avaliado no Roadmap 0004 (focado no que o Obsidian não entrega sozinho).
- **Escopo da entrega externa revisado (substitui "externo no máximo até N2"):** site, landing, blog e portal vão ponta a ponta (N4), com back-end de site, em código com IA, WordPress, Framer ou Webflow; hospedagem no ambiente do cliente ou na Prodax, cobrada. Sistema (banco customizado ou regra de negócio própria) vai até design + front gerado com IA (N4 com escopo design + front; Go-live é a entrega do front no repo do cliente); back-end e infra ficam sempre com o time do cliente. Todo projeto tem contrato de escopo fechado ou de recorrência, e a recorrência é o objetivo. Design Engineering é oferta comercial. Repos de cliente em `oficina\clientes\`. Aplicado em `catalogo.md`, `briefing.md`, `roteiros/site.md` e no gate de qualidade e segurança.
- **Lojas virtuais "em breve" na oferta externa:** voltam com o case da VitaoStore, no nível site.
- **BMC e canvas de proposta de valor:** saem da oferta e viram ferramentas do Discovery para incerteza de negócio. A opção de escopo "consultoria" passa a ser "consultoria de produto" (estratégia e modelo de negócio fora).
- **Rascunhos no Figma:** arquivos FigJam separados são permitidos como rascunho de trabalho; o FigJam oficial continua sendo o mapa definitivo. Depois de validado, o conteúdo vira definitivo (FigJam oficial ou repo), e o rascunho fica como registro para case.
- **Pré-venda:** novo playbook `90_SYSTEM/playbooks/pre-venda.md` (rascunho), com as 5 etapas da call até o contrato; os detalhes ficam pendentes.
- **Materiais das etapas iniciais são fonte de case:** rascunhos, mapas, roteiros e decisões servem ao portfólio da Prodax e ao portfólio e currículo do Victor; registrar no LOG e aplicar o semáforo antes de qualquer uso público.
- **AGENTS.md v1.3: o repo é a fonte da verdade.** Nada que vale para o OS mora só num lugar exclusivo de um motor (projeto do claude.ai, Gem, GPT, conversa, board). O que nascer fora vem para o repo na mesma sessão.

## 2026-12-06

- **Migração para a OpenBot (cópia em `C:\RepoHub-OpenBot`, branch `openbot`, sem remote):** cada persona virou um agente fixo na OpenBot, na seção "Prodax OS". A delegação deixa de usar `codex exec`, `claude -p` e `gemini -p` e passa a ser mensagem entre agentes. Mapa completo, ids e regras em `90_SYSTEM/protocol/openbot.md`.
- **AGENTS.md v2.0:** seções 1, 2, 4 e 6 descrevem os agentes da OpenBot; só o Orquestrador edita `STATUS.md`, `KANBAN.md`, `NOVIDADES.md` e `registro-sessoes.md` e faz commits no estúdio; memória dos agentes nunca guarda decisão do OS; modelos de reserva automáticos substituem a troca manual de motor.
- **Personas:** frontmatter troca `motor_sugerido`, `modelo_tier`, `comando_cli` e `motor_alternativo` por `agente_openbot`, `provedor`, `modelo`, `esforco` e `reserva`. A pergunta "tem certeza que quer continuar neste motor?" sai do ritual.
- **Skills:** `iniciar`, `encerrar` e `delegar` reescritas para a OpenBot e registradas como skills locais `prodax-*` nos sete agentes. Versões por terminal arquivadas em `99_ARCHIVE/orquestracao-cli/`.
- **Agilista:** vira a rotina "Agilista: checagem do fluxo" do Orquestrador (dias úteis, 09:00), somente leitura, que só avisa quando há problema.
- **Migração para a OpenBot aprovada pelo Victor:** `90_SYSTEM/protocol/openbot.md` aprovado, ajustes aplicados em `guardiao-seguranca.md`, `agilista.md`, `STATUS.md` e `KANBAN.md`; próximos passos imediatos são conectar o Figma no Marketplace da OpenBot e vincular o novo repositório remoto (`prodax-os-openbot`).
- **Remote e Figma MCP configurados:** estúdio vinculado ao remote `https://github.com/victor-lima-dsg/prodax-os-openbot.git` (branch `openbot`, aguardando primeiro push do Victor) e servidor MCP `figma-desktop` validado no Orquestrador e no Designer.

## 2026-12-11

- **Fase 2, checagem das fontes da Lib:** o de-para deve registrar, para cada fonte relevante, responsável, atualização/validade, confiabilidade, sensibilidade, público/permissões e conflitos. O rascunho operacional em `01_LEARN/03_lib/rascunho-checagem-fontes-fase-2.md` orienta a aplicação sem criar auditoria ampla nem política geral. Fontes com dados desconhecidos ficam pendentes; conflitos sem resolução bloqueiam a recomendação dependente. Responsável por validar fontes sem proprietário, categorias de sensibilidade/públicos e autoridade para decidir precedência continuam pendentes antes de aplicar em escala.
