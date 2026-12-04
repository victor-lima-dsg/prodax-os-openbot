---
id: plano-extracao-lib
tipo: plano
status: aprovado
persona: curador
atualizado: 2026-12-04
---

# Plano de extração da Lib

Fontes com acesso limitado no tempo: PM3 (plataforma.cursospm3.com.br) e Stack (plataforma.stack.com.br). O objetivo é extrair o conteúdo para a Lib, não concluir os cursos. Acesso pelo Chrome, perfil principal.

## Regras

- **Sem duplicar.** Muitos cursos rápidos da PM3 são módulos das formações. Antes de extrair, confira se o conteúdo já veio por outra porta. Extraia a formação ou o curso rápido, nunca os dois.
- **De-para antes de gravar.** O que já existe na Lib é completado, não repetido.
- **Marcar aula como concluída** na plataforma só se o Victor pedir no briefing do curso.
- Prioridade por onda. Fora da lista: só com chamado.

## Onda 1: centro do posicionamento e lacunas

| Fonte | Título | Por quê | Status |
|---|---|---|---|
| PM3 | Formação Product Management (6 módulos) | Piloto 1, gestão de produto | Extraída e refinada (2026-12-04): notas em `01_ingest/pm3-formacao-product-management/`, Lib em `03_lib/gestao-de-produto/` |
| PM3 | Formação Product Discovery | Lacuna de discovery | |
| PM3 | Formação Product Design | Design de produto | |
| PM3 | Design Thinking aplicado a negócios | Lacuna de Design Thinking | |
| PM3 | Técnicas de Pesquisa | Design de produto | |
| PM3 | UI Design | Design de produto | |
| PM3 | A prática do Design no dia a dia | Design de produto | |
| PM3 | Roadmap e Priorização | Gestão de produto | |
| PM3 | PRD: Técnicas para documentação de requisitos | Gestão de produto e SDD | |
| Stack | Sistemas de Agentes de IA | Personas e agentes do OS | |
| Stack | Github para Builders | Git do OS | |
| Stack | Tutoriais & Prompts (avulso) | Prompts para a Lib | |

## Onda 2: lojas virtuais e vendas da consultoria

| Fonte | Título | Por quê | Status |
|---|---|---|---|
| PM3 | Formação Product Marketing | Marketing de marketplace | |
| PM3 | Formação Product Growth | Crescimento | |
| PM3 | Go-to-market: Lançamento de produtos digitais | Lojas virtuais | |
| PM3 | Estratégias de Aquisição | Lojas virtuais | |
| PM3 | Experimentação com Teste A/B | Lojas virtuais | |
| PM3 | Sales Enablement | Comercial | |
| PM3 | Técnicas de negociação; Estratégias de Negociação para Líderes | Propostas | |
| PM3 | Storytelling para Negócios; Influência e Persuasão | Propostas, cases, portfólio | |
| PM3 | Gestão de Processos | BPMN pontual | |

## Onda 3: apoio

PM3: Formação Product Analytics; Gestão de resultados com OKR; Introdução à métricas digitais; Fundamentos e Estratégias avançadas em Product Operations; Metodologias Ágeis; Estratégia de portfólio; Visualização de Dados e Design de Dashboards; Problem Solving; Tecnologia para Product Managers; Apresentações de Slides Profissionais; Oratória para apresentações de impacto; Formações AI Product Specialist e AI Product Builder; RAG para Produtos de IA.
Stack: AI Growth Builder (Replit); Gravações de conteúdos ao vivo; Palestras Builders Camp.

## Sobreposição com a Formação Product Management

Antes de extrair um destes cursos, ler o tema da Lib indicado e extrair só o que completa (regra "sem duplicar"). A lista não muda as ondas; a prioridade continua com o Victor.

| Curso | Onda | Tema da Lib que já cobre parte |
|---|---|---|
| Formação Product Discovery | 1 | Temas 6 (fits, riscos e experimentos) e 7 (discovery) |
| Formação Product Design; UI Design | 1 | Tema 8 (UX, jornada e onboarding), lacuna registrada |
| Técnicas de Pesquisa | 1 | Temas 7 (pesquisa com usuário: CSD, entrevista, triangulação) e 8 |
| Roadmap e Priorização | 1 | Temas 10 (estratégia, OKR e roadmap) e 13 (priorização) |
| PRD: Técnicas para documentação de requisitos | 1 | Tema 14 (especificação, rollout e sunset) |
| Go-to-market | 2 | Tema 14 (lançamento e rollout) |
| Experimentação com Teste A/B | 2 | Tema 6 e modelo de documento de teste A/B |
| Técnicas de negociação; Estratégias de Negociação para Líderes | 2 | Tema 15 (stakeholders, buy-in e negociação) |
| Formação Product Analytics; Introdução à métricas digitais | 3 | Temas 4 (métricas) e 9 (dados, unit economics e NPS) |
| Gestão de resultados com OKR | 3 | Tema 10 e planilha de OKR |
| Metodologias Ágeis | 3 | Tema 12 (agilidade e fluxo) |
| Tecnologia para Product Managers | 3 | Tema 16 (produto e engenharia) |
| Formações AI Product Specialist e AI Product Builder; RAG para Produtos de IA | 3 | Tema 17 (IA em produto) |
| Estratégia de portfólio | 3 | Tema 2 (ciclo de vida e matriz BCG) |
| Storytelling para Negócios; Influência e Persuasão | 2 | Tema 15 (caminho da narrativa no buy-in), cobertura pequena |
| Sistemas de Agentes de IA (Stack) | 1 | Tema 17 (RAG, multiagentes); n8n já veio da Stack (Vault) |

Cursos da lista "Fora, por enquanto" que também se cruzam, se voltarem: cursos de liderança e Product Leadership (temas 3 e 11); Lovable (tema 17 e prompts de landing e protótipo).

Pendente (briefing do item 0001): conferir na plataforma quais cursos rápidos são módulos desta formação e marcar aqui como "não extrair". O briefing fala em 7 cursos, mas nenhum arquivo os nomeia.

## Já extraído (Vault, migrar para cá na Fase 2)

PM3: Design de Serviço. Stack: n8n, Pensamento Builder, Claude Code, Cursor AI.

## Fora, por enquanto

Cursos de liderança e comportamento (feedback, delegação, saúde mental, inteligência emocional, diversidade, trabalho remoto, comunicação assertiva, liderança de times); ferramentas de dados (Excel, Power BI, SQL, Python, Métodos de análise de dados, vieses em análises); Processo Seletivo de Produto; AI Leadership; Product Leadership; Responsible AI; BBTS Produtização; Lovable; Radar de Notícias de IA; Stack Builders. Gestão do tempo e produtividade pode voltar no Personal OS.
