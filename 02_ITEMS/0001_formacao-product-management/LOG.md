---
id: 0001_formacao-product-management-log
tipo: log
status: ativo
atualizado: 2026-12-03
---

# LOG: Formação Product Management (PM3)

### 2026-12-03 · Orquestrador · Claude
- **Feito:** item aberto como piloto 1. Quatro perguntas de entrada propostas (serviço curso-novo, situação novo, escopo estudo, contexto interno). Respostas 1 e 2 do roteiro: Formação Product Management da PM3 (6 módulos já concluídos na plataforma); acesso pelo Chrome, perfil principal, em pm3.com.br e plataforma.stack.com.br.
- **Falta:** perguntas 3 a 6 do roteiro, briefing, Gate 0.
- **Decisões pendentes do Victor:** confirmar as quatro perguntas de entrada.
- **Arquivos tocados:** ITEM.md, LOG.md.
- **Próximo passo:** pergunta 3 do roteiro.

### 2026-12-03 · Orquestrador · Claude
- **Feito:** Victor validou as quatro perguntas de entrada, motivo (transição para gestor de produto e base para a consultoria), profundidade (domínio) e prazo (2 semanas). Victor removeu mentoria e avaliação do roteiro de curso: curso agora é só extração para a Lib. Roteiro curso-novo v2.0. Catálogo da PM3 e da Stack analisado pelos títulos; plano de extração em ondas criado.
- **Falta:** perguntas 2 e 4 do roteiro novo (extrair tudo? entregável opcional?). A pergunta 3 (marcar aulas) não se aplica: a formação já está 6/6 concluída.
- **Decisões pendentes do Victor:** perguntas 2 e 4.
- **Arquivos tocados:** ITEM.md, LOG.md, roteiro curso-novo, plano de extração, AGENTS.md v1.1, persona Curador.
- **Próximo passo:** fechar o briefing e o Gate 0.

### 2026-12-03 · Estrategista · Claude
- **Feito:** roteiro curso-novo v2.1 (entregável só quando o curso sugerir cases; Curador lista e avalia). Pergunta 2: extrair a formação inteira. Briefing preenchido.
- **Falta:** decisão do Gate 0.
- **Decisões pendentes do Victor:** Gate 0.
- **Arquivos tocados:** 00_briefing/briefing.md, roteiro curso-novo, LOG.md.
- **Próximo passo:** Gate 0.

### 2026-12-03 · Orquestrador · Claude
- **Feito:** Gate 0 aprovado pelo Victor. Item passa para a etapa Learn, persona Curador.
- **Falta:** extrair o módulo 1 e validar o formato.
- **Decisões pendentes do Victor:** nenhuma.
- **Arquivos tocados:** ITEM.md, briefing.md, LOG.md, STATUS.md.
- **Próximo passo:** extração do módulo 1.

### 2026-12-03 · Curador · Claude
- **Feito:** módulo 1 extraído (28 aulas, 52 mil palavras) para `01_LEARN/01_ingest/pm3-formacao-product-management/`. Nota do módulo em `01_Modulo_01_area-de-produto.md`. O módulo já estava 100% concluído na plataforma, então não houve marcação de aula.
- **Como:** a plataforma PM3 entrega a transcrição no HTML da aula; leitura por `fetch` na sessão logada, sem clicar em nada. JSON bruto fica em `_bruto/` (fora do Git).
- **Falta:** o Victor validar o formato da nota. Depois, módulos 2 a 6 no mesmo padrão.
- **Decisões pendentes do Victor:** formato da nota; refino na Lib agora ou no fim da formação; o diagnóstico dos 4 princípios como produto N1.
- **Arquivos tocados:** 01_ingest (29 arquivos), .gitignore, LOG.md, STATUS.md.
- **Próximo passo:** validação do formato.

### 2026-12-03 · Orquestrador · Claude
- **Feito:** o Victor aprovou o formato da nota do módulo 1 ("ok geral"), o refino na Lib no fim da formação e a ideia do diagnóstico de maturidade (guardada no INBOX). Também pediu que o conteúdo sirva a ele e a todas as personas, com ideias de melhoria para o OS. Roteiro curso-novo v2.2 e Curador atualizados.
- **Falta:** módulos 2 a 6; conferir os 7 cursos rápidos que parecem módulos; refino em `03_lib/gestao-de-produto/`; fechar a lacuna e atualizar o plano de extração.
- **Decisões pendentes do Victor:** nenhuma.
- **Arquivos tocados:** curso-novo.md, curador.md, nota do módulo 1, INBOX, LOG.md, STATUS.md.
- **Próximo passo:** extrair o módulo 2 (Product Market Fit, `/course/mod2-cpm-productmarketfit`) com o mesmo método: ler as seções do módulo por `fetch`, pegar o `.formattedText` de cada aula, baixar o JSON, gerar os .md e a nota.

### 2026-12-03 · Curador · Claude
- **Feito:** módulo 2 (Product Market Fit) extraído: 33 aulas em 8 seções, cerca de 63 mil palavras, em `01_LEARN/01_ingest/pm3-formacao-product-management/M02_product-market-fit/`. Nota do módulo em `02_Modulo_02_product-market-fit.md`, no formato aprovado do módulo 1. O teste (11 questões) ficou de fora.
- **Como:** mesmo método do módulo 1, pelo Chrome (perfil principal): lista das seções da página do módulo, `.formattedText` de cada aula por `fetch`, JSON baixado (com ok do Victor) e convertido em .md. JSON bruto em `_bruto/` (fora do Git). O módulo aparece com 95% na plataforma (duas aulas não marcadas); nenhuma aula foi marcada.
- **Falta:** o Victor revisar a nota do módulo 2 (status em-revisao). Depois, módulos 3 a 6.
- **Decisões pendentes do Victor:** cinco ideias de melhoria para o OS listadas na nota (bloco "4 riscos" no PRD, formato de hipótese no briefing, checklist de experimento na etapa POC, prompts de pesquisa como playbook do Curador, north star no Gate 0 dos itens N4). Cases sugeridos (desafio SalaryNow, pesquisa de mercado com IA, BMC da Prodax): Curador recomenda decidir o SalaryNow no fim da formação.
- **Arquivos tocados:** 01_ingest (34 arquivos .md e 1 JSON fora do Git), LOG.md, STATUS.md.
- **Próximo passo:** depois da revisão, extrair o módulo 3 (Discovery) com o mesmo método.

### 2026-12-03 · Orquestrador · Claude
- **Feito:** o Victor aprovou a nota do módulo 2 ("ok geral"). Status da nota passou para aprovado.
- **Falta:** módulos 3 a 6; refino na Lib no fim da formação.
- **Decisões pendentes do Victor:** as cinco ideias de melhoria da nota do módulo 2 (aplicar agora nos templates ou guardar para o refino no fim da formação).
- **Arquivos tocados:** 02_Modulo_02_product-market-fit.md, LOG.md, STATUS.md.
- **Próximo passo:** extrair o módulo 3 (Discovery) em sessão nova, com o mesmo método.

### 2026-12-03 · Orquestrador · Claude
- **Feito:** o Victor decidiu guardar as cinco ideias de melhoria da nota do módulo 2 para decidir no fim da extração da formação, junto com o refino na Lib. Skills `/prodax-iniciar` e `/prodax-encerrar` criadas para conversas no claude.ai, com cópia em `90_SYSTEM/protocol/claude-ai-skills/`.
- **Falta:** módulos 3 a 6; no fim, refino na Lib e decisão sobre as ideias de melhoria acumuladas.
- **Decisões pendentes do Victor:** nenhuma agora. Ideias guardadas para o fim da formação: (1) bloco "4 riscos" no template de PRD; (2) formato padrão de hipótese no briefing; (3) checklist de experimento em seis passos na etapa POC; (4) prompts de pesquisa de mercado e Deep Research como playbook do Curador; (5) pergunta de north star no Gate 0 dos itens N4.
- **Arquivos tocados:** LOG.md, NOVIDADES.md, 90_SYSTEM/protocol/claude-ai-skills/.
- **Próximo passo:** extrair o módulo 3 (Discovery) em conversa nova, aberta com `/prodax-iniciar`.

### 2026-12-03 · Curador · Claude
- **Feito:** módulo 3 (Discovery na era da IA) extraído: 37 aulas em 7 seções, cerca de 61 mil palavras, em `01_LEARN/01_ingest/pm3-formacao-product-management/M03_discovery/`. Nota do módulo em `03_Modulo_03_discovery.md`, no formato aprovado. O teste (10 questões) ficou de fora.
- **Como:** mesmo método do módulo 2, pelo Chrome: seções lidas pela página do módulo (`/course/mod3-cpm-productdiscoverydesign`, links `section/<id>/tasks`), `.formattedText` de cada aula por `fetch`, JSON baixado para Downloads (com ok do Victor) e convertido em .md. JSON bruto em `_bruto/` (fora do Git). Módulo com 100% na plataforma; nenhuma aula foi marcada. Título da aula 3.9 corrigido ("terando" para "Iterando").
- **Falta:** o Victor revisar a nota do módulo 3 (status em-revisao). Depois, módulos 4 a 6 (`mod4-cpm-dadosanalytics`, `mod5-cpm-estrategialideranca`, `mod6-cpm-diadiaproduto`).
- **Decisões pendentes do Victor:** revisão da nota. Cinco ideias de melhoria novas na nota (pergunta de problema por trás no briefing, árvore de oportunidades no PRD, linha de aceite e sacrifício no checklist da POC, playbook de protótipo com IA, playbook de entrevista com CSD); sugestão do Curador: somar às ideias guardadas para o fim da formação. Sobreposição provável com "Formação Product Discovery" e "Técnicas de Pesquisa" do plano de extração.
- **Arquivos tocados:** 01_ingest (38 arquivos .md e 1 JSON fora do Git), LOG.md, STATUS.md.
- **Próximo passo:** depois da revisão, extrair o módulo 4 (Dados e Analytics) com o mesmo método.

### 2026-12-03 · Curador · Claude
- **Feito:** o Victor mandou prosseguir. Módulo 4 (Dados e Analytics) extraído: 21 aulas em 6 seções, cerca de 35 mil palavras, em `01_LEARN/01_ingest/pm3-formacao-product-management/M04_dados-e-analytics/`. O teste ficou de fora. A nota do módulo 4 ainda não foi escrita (sessão encerrada perto de 60% do contexto, com ok do Victor).
- **Como:** mesmo método do módulo 3 (`/course/mod4-cpm-dadosanalytics`, seções por `section/<id>/tasks`, `.formattedText` por `fetch`, JSON baixado com ok do Victor). JSON em `_bruto/` (fora do Git). Módulo com 96% na plataforma; nenhuma aula marcada. A seção 6 é a parte 2 do desafio SalaryNow.
- **Falta:** escrever a nota `04_Modulo_04_dados-e-analytics.md` no formato aprovado; revisão das notas dos módulos 3 e 4 pelo Victor; módulos 5 e 6.
- **Decisões pendentes do Victor:** revisão da nota do módulo 3 (status em-revisao). O "prosseguir" foi lido como seguir para o módulo 4, não como aprovação da nota.
- **Arquivos tocados:** M04_dados-e-analytics (21 arquivos .md), LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** em conversa nova, ler as transcrições do módulo 4 e escrever a nota.

### 2026-12-03 · Curador · Claude
- **Feito:** nota do módulo 4 (Dados e Analytics) escrita em `04_Modulo_04_dados-e-analytics.md`, no formato aprovado, a partir das 21 transcrições já no repo (sem nova extração).
- **Como:** leitura condensada das transcrições (headings e primeira frase de cada parágrafo), com busca pontual dos números e conclusões dos cases (Hotjar, Nubank, GetNinjas, Tempo, teste A/B). A seção 6 (SalaryNow parte 2) foi resumida a partir do texto da aula; o PDF não foi baixado. Nome do produto da Tempo padronizado em Zoe (a transcrição varia).
- **Falta:** o Victor revisar as notas dos módulos 3 e 4 (ambas em-revisao). Depois, módulos 5 (`mod5-cpm-estrategialideranca`) e 6 (`mod6-cpm-diadiaproduto`), mesmo método.
- **Decisões pendentes do Victor:** revisão das duas notas. Cinco ideias de melhoria novas na nota do módulo 4 (bloco de métricas no PRD, template de documento de experimento, recorte do recorte e curadoria no Gate 0 de itens com IA, explicabilidade e custo no checklist do Guardião e do QA, regra de análise por hipótese do Curador); sugestão do Curador: somar às ideias guardadas para o fim da formação. Sobreposição provável com "Experimentação com Teste A/B", "Formação Product Analytics" e "Introdução à métricas digitais".
- **Arquivos tocados:** 04_Modulo_04_dados-e-analytics.md, LOG.md, STATUS.md.
- **Próximo passo:** extrair o módulo 5 (Estratégia e Liderança) com o mesmo método.

### 2026-12-03 · Curador · Claude
- **Feito:** o Victor aprovou as notas dos módulos 3 e 4 ("ok" sobre o item de revisão). Status das duas notas passou para aprovado.
- **Falta:** módulos 5 e 6; no fim, refino na Lib e decisão sobre as ideias de melhoria acumuladas (cinco do módulo 2, cinco do módulo 3, cinco do módulo 4).
- **Decisões pendentes do Victor:** nenhuma agora. O Victor decidiu somar as ideias dos módulos 3 e 4 às do módulo 2, para decidir no fim da formação. Módulo 3: (6) pergunta de problema ou oportunidade por trás no briefing; (7) árvore de oportunidades no PRD; (8) linha de aceite e sacrifício no checklist da POC; (9) playbook de protótipo com IA; (10) roteiro de entrevista com CSD como playbook do Estrategista. Módulo 4: (11) bloco de métricas no PRD (sucesso, restrição, explicativas, pós-rollout); (12) template de documento de experimento; (13) recorte do recorte, indicador e curadoria no Gate 0 de itens com IA; (14) explicabilidade e custo por interação no checklist do Guardião e do QA; (15) regra de análise por hipótese do Curador.
- **Arquivos tocados:** 03_Modulo_03_discovery.md, 04_Modulo_04_dados-e-analytics.md, LOG.md, STATUS.md.
- **Próximo passo:** extrair o módulo 5 (Estratégia e Liderança, `mod5-cpm-estrategialideranca`) com o mesmo método.

### 2026-12-04 · Curador · Claude
- **Feito:** ritual de início; módulo 5 (Estratégia e Liderança) mapeado pelo Chrome: 3 seções e 13 aulas (11 vídeos e 2 artigos), mais o teste de 10 questões, que fica de fora. Seção 1 Papel da Liderança de Produto (section/414, 5 aulas: tasks 1549, 2251, 1550, 1551, 2250); seção 2 Estratégia e a Visão do Produto (section/412, 4 aulas: 1542, 1543, 1544, 2249); seção 3 Roadmap de Produto (section/413, 4 aulas: 1545 a 1548). Módulo com 100% na plataforma. O texto das 13 aulas foi lido na aba (cerca de 150 mil caracteres), mas a extensão do Chrome desconectou antes do download do JSON e não voltou a conectar.
- **Como:** mesmo método do módulo 4. O Victor deu ok para baixar `pm3_formacao-pm_mod5.json`; o download não chegou a acontecer.
- **Falta:** extrair de novo as 13 aulas, baixar o JSON, gerar as transcrições em `M05_estrategia-e-lideranca/` e escrever a nota `05_Modulo_05_estrategia-e-lideranca.md`; depois, módulo 6 (`mod6-cpm-diadiaproduto`).
- **Decisões pendentes do Victor:** nenhuma. Ideias de melhoria (15) seguem guardadas para o fim da formação.
- **Arquivos tocados:** LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** em conversa nova, com o Chrome conectado, extrair o módulo 5 e escrever a nota.

### 2026-12-04 · Curador · Claude
- **Feito:** módulo 5 (Estratégia e Liderança) extraído: 13 aulas em 3 seções (11 vídeos e 2 artigos), cerca de 24 mil palavras, em `01_LEARN/01_ingest/pm3-formacao-product-management/M05_estrategia-e-lideranca/`. Nota do módulo em `05_Modulo_05_estrategia-e-lideranca.md`, no formato aprovado. O teste (10 questões) ficou de fora.
- **Como:** mesmo método do módulo 4, pelo Chrome: seções 414, 412 e 413 lidas por `section/<id>/tasks`, `.formattedText` de cada aula por `fetch`, convertido em Markdown no navegador (campo `md` por aula). Tipo da aula tirado da classe do menu (VIDEO ou HQ_EXPLANATION). JSON `pm3_formacao-pm_mod5.json` baixado com o ok do Victor; o Chrome deixou o arquivo como `.tmp` em Downloads (tamanho completo, JSON válido), copiado para `_bruto/` (fora do Git). Módulo com 100% na plataforma; nenhuma aula marcada. Nota escrita por leitura condensada das transcrições, com conferência pontual de números e cases.
- **Falta:** o Victor revisar a nota do módulo 5 (status em-revisao). Depois, módulo 6 (`mod6-cpm-diadiaproduto`), mesmo método. Em Downloads ficou o `.tmp` do JSON; o Victor pode apagar.
- **Decisões pendentes do Victor:** revisão da nota. Cinco ideias de melhoria novas na nota (bloco diagnóstico, ponto de vista e plano no PRD ou briefing; roteiro de stakeholder top 3 como playbook do Estrategista; pergunta "move qual resultado?" no Gate 0; template de roadmap por temas e outcomes; linha de RASCI no briefing de cliente); sugestão do Curador: somar às 15 guardadas para o fim da formação. Sobreposição provável com "Roadmap e Priorização", "Gestão de resultados com OKR", "Estratégia de portfólio" e cursos de liderança.
- **Arquivos tocados:** M05_estrategia-e-lideranca (13 arquivos .md), 05_Modulo_05_estrategia-e-lideranca.md, LOG.md, STATUS.md; JSON em `_bruto/` fora do Git.
- **Próximo passo:** depois da revisão, extrair o módulo 6 (Dia a dia de produto) com o mesmo método.

### 2026-12-04 · Curador · Claude
- **Feito:** módulo 6 (Dia a dia de Produto) extraído: 57 aulas em 9 seções (54 vídeos e 3 artigos), cerca de 84 mil palavras, em `01_LEARN/01_ingest/pm3-formacao-product-management/M06_dia-a-dia-de-produto/` (commit d4e5eb7). Nota do módulo em `06_Modulo_06_dia-a-dia-de-produto.md`, no formato aprovado (status em-revisao). Ficaram de fora o teste (10 questões), a avaliação final (formulário), o vídeo "Você concluiu a sua jornada" e a entrega da Parte 3 do desafio (as duas últimas sem texto na plataforma).
- **Como:** mesmo método do módulo 5, pelo Chrome: seções 289, 290, 287, 678, 288, 680, 681, 682 e 683 lidas por `section/<id>/tasks`, `.formattedText` de cada aula por `fetch`, convertido em Markdown no navegador; tipo da aula pela classe do menu (VIDEO ou HQ_EXPLANATION). JSON `pm3_formacao-pm_mod6.json` baixado com o ok do Victor; desta vez chegou com o nome certo (sem `.tmp`) e foi copiado para `_bruto/` (fora do Git). Módulo com 98% na plataforma (uma aula da seção 5 não marcada); a extração não marcou aulas. Nota escrita por leitura condensada (títulos e primeira frase de cada parágrafo, em duas passadas) com busca pontual de números e cases e conferência de afirmações contra o texto.
- **Falta:** o Victor revisar as notas dos módulos 5 e 6 (ambas em-revisao). Com o módulo 6, a extração dos vídeos da formação termina; no fim, refino na Lib e decisão sobre as ideias de melhoria acumuladas. Em Downloads ficou a cópia do JSON; o Victor pode apagar.
- **Decisões pendentes do Victor:** revisão das duas notas; se as ideias 16 a 20 (módulo 5) e 21 a 25 (módulo 6) entram junto com as 15 guardadas. Módulo 6: (21) tipo de trabalho no frontmatter do item ou da task; (22) checklist de prontidão do item antes de sair do Discovery; (23) pergunta de complexidade e incerteza no Gate 0; (24) bloco de buy-in no briefing de cliente; (25) assistente RAG sobre a Lib como item futuro do Builder. Sobreposição provável com cursos de agilidade, priorização, liderança, comunicação e IA para produto.
- **Arquivos tocados:** M06_dia-a-dia-de-produto (57 arquivos .md), 06_Modulo_06_dia-a-dia-de-produto.md, LOG.md, STATUS.md, registro-sessoes.md; JSON em `_bruto/` fora do Git.
- **Próximo passo:** o Victor revisar as notas dos módulos 5 e 6; depois, refino da formação na Lib e decisão sobre as 25 ideias.

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor deu "ok geral" sobre as pendências: notas dos módulos 5 e 6 aprovadas (status passou para aprovado) e ideias de melhoria 16 a 25 somadas às 15 guardadas, para decidir no fim da formação (25 no total).
- **Falta:** refino da formação na Lib e decisão sobre as 25 ideias.
- **Decisões pendentes do Victor:** nenhuma agora.
- **Arquivos tocados:** 05_Modulo_05_estrategia-e-lideranca.md, 06_Modulo_06_dia-a-dia-de-produto.md, LOG.md, STATUS.md.
- **Próximo passo:** refino da Formação Product Management na Lib (`03_lib/gestao-de-produto/`), seguindo as propostas das notas dos módulos 1 a 6.

### 2026-12-04 · Curador · Claude
- **Feito:** início do refino na Lib (passo 2 do roteiro curso-novo). Template de nota da Lib em `90_SYSTEM/templates/lib.md` (guia de uso: em uma frase, quando usar, como usar, exemplos, armadilhas, onde entra no OS, modelos e prompts, fontes). Índice em `01_LEARN/03_lib/gestao-de-produto/00_INDICE.md` com o mapa dos 17 temas, fontes por tema e lotes. Primeiro tema escrito como modelo: `priorizacao.md` (fontes: módulos 1, 3, 5 e 6), status em-revisao.
- **Decisões do Victor:** 17 temas consolidados em vez dos 39 propostos nas notas; formato de guia de uso; nesta conversa só a estrutura e um tema modelo, o resto em lotes nas próximas conversas.
- **Falta:** o Victor aprovar o template e o tema modelo; depois, lotes 2 a 5 do índice (temas 1 a 4; 5 a 9; 10, 11, 12, 14, 15 e 16; 17, modelos, prompts e cruzamento com LACUNAS e plano de extração).
- **Decisões pendentes do Victor:** aprovação do template e de `priorizacao.md`.
- **Arquivos tocados:** 90_SYSTEM/templates/lib.md, 01_LEARN/03_lib/gestao-de-produto/00_INDICE.md, 01_LEARN/03_lib/gestao-de-produto/priorizacao.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** depois da aprovação, lote 2 do refino (temas 1 a 4: papel do PM, produto e ciclo de vida, cultura, métricas).

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou o template da Lib ("template aprovada") e mandou seguir para o próximo passo (lote 2 em conversa nova). `priorizacao.md` segue em-revisao: a aprovação citou só o template.
- **Decisões pendentes do Victor:** aprovação de `priorizacao.md` (pode ser junto com o lote 2).
- **Próximo passo:** lote 2 do refino (temas 1 a 4 do índice), seguindo `90_SYSTEM/templates/lib.md` e `priorizacao.md` como modelo.

### 2026-12-04 · Curador · Claude
- **Feito:** lote 2 do refino na Lib, temas 1 a 4 do índice, no formato de `90_SYSTEM/templates/lib.md` e com `priorizacao.md` como modelo: `papel-do-pm-carreira-e-times.md` (M1, M5, M6), `produto-projeto-e-ciclo-de-vida.md` (M1), `cultura-e-mentalidade-de-produto.md` (M1, M5, M6) e `metricas-outcomes-e-north-star.md` (M1, M2, M4, M5, M6). Todos em-revisao. Índice atualizado (temas 1 a 4 feitos, em revisão; lotes 1 e 2 marcados).
- **Como:** leitura das notas dos módulos 1, 2, 4, 5 e 6; conferência pontual nas transcrições dos números citados (70% a 80% sem resultado de primeira, 40% do Sean Ellis, cerca de 80 pessoas para liderança única, comunicar seis vezes, time de até 9 pessoas). Para evitar repetição (regra 10), cada tema aponta para o tema vizinho em vez de repetir: unit economics e NPS ficam no tema 9, Sean Ellis e A/B no tema 6, sunset no tema 14, árvore de oportunidades nos temas 7 e 13, cerimônias de liderança no tema 11.
- **Falta:** o Victor revisar os temas 1 a 4 e aprovar `priorizacao.md`; depois, lote 3 (temas 5 a 9).
- **Decisões pendentes do Victor:** aprovação de `priorizacao.md` e dos quatro temas do lote 2. Divergência registrada no tema 4: o M4 agrupa métricas em negócio, produto e engenharia, o M5 em internas, de usuário e de negócio; o texto mantém as duas.
- **Arquivos tocados:** os quatro temas novos em `01_LEARN/03_lib/gestao-de-produto/`, 00_INDICE.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** lote 3 do refino (temas 5 a 9: modelos de negócio e mercado; fits, riscos e experimentos; discovery; UX e jornada; dados, unit economics e NPS), em conversa nova.

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou as pendências ("aprovada as pendências"): `priorizacao.md` e os temas 1 a 4 do lote 2 passaram para aprovado; índice atualizado. Mandou seguir para o próximo passo (lote 3) nesta mesma conversa.
- **Arquivos tocados:** os cinco temas, 00_INDICE.md, LOG.md.
- **Próximo passo:** lote 3 do refino (temas 5 a 9).

### 2026-12-04 · Curador · Claude
- **Feito:** lote 3 do refino na Lib, temas 5 a 9 do índice, todos em-revisao: `modelos-de-negocio-e-mercado.md` (M2, M5), `fits-riscos-e-experimentos.md` (M2, M3, M4), `discovery-problema-e-pesquisa.md` (M3, M5), `ux-jornada-e-onboarding.md` (M3) e `dados-unit-economics-e-nps.md` (M2, M4). Índice atualizado.
- **Como:** leitura da nota do módulo 3 (as dos módulos 2, 4 e 5 já tinham sido lidas nesta conversa) e conferência pontual nas transcrições: cerca de US$ 10 milhões por ano nos dois caminhos do Soccer Punch, meta de 30 a 40 e 52 inscrições no Promptmetrix, cerca de 550 mil lojas no O Boticário, cerca de 12 entrevistas no eduK, 1.730 por variação no A/B, LTV de US$ 910 e US$ 17,5 milhões no Hotjar. No Soccer Punch, os valores intermediários de TAM, SAM e SOM da nota não batem com a transcrição; o tema cita só a convergência dos dois caminhos. Teste A/B ficou dentro do tema 6 (experimentos), e protótipo com IA será detalhado no tema 17.
- **Lacuna:** o tema 8 (UX, jornada e onboarding) vem de um só módulo e é introdutório; registrar em `LACUNAS.md` no lote 5, junto com o cruzamento com o plano de extração.
- **Decisões pendentes do Victor:** aprovação dos temas 5 a 9.
- **Arquivos tocados:** os cinco temas novos, 00_INDICE.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** lote 4 do refino (temas 10, 11, 12, 14, 15 e 16: estratégia, liderança, agilidade, especificação, stakeholders e engenharia).

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou os temas 5 a 9 ("aprovar as notas"); status passou para aprovado e o índice foi atualizado (temas 1 a 9 e 13 aprovados).
- **Decisões pendentes do Victor:** nenhuma.
- **Arquivos tocados:** os cinco temas do lote 3, 00_INDICE.md, LOG.md, STATUS.md.
- **Próximo passo:** lote 4 do refino (temas 10, 11, 12, 14, 15 e 16), em conversa nova; ler só as notas dos módulos 5 e 6.

### 2026-12-04 · Curador · Claude
- **Feito:** lote 4 do refino na Lib, temas 10, 11, 12, 14, 15 e 16 do índice, todos em-revisao: `estrategia-visao-okr-roadmap.md` (M5, M6), `lideranca-de-produto.md` (M5, M6), `agilidade-e-fluxo.md` (M6), `especificacao-rollout-e-sunset.md` (M6), `stakeholders-buy-in-negociacao.md` (M5, M6) e `produto-e-engenharia.md` (M6). Índice atualizado.
- **Como:** leitura só das notas dos módulos 5 e 6 e dos temas aprovados (para apontar em vez de repetir, regra 10); conferência pontual nas transcrições: divisão do tempo do líder (10%, 40% e 80%, soma de 120%), seis repetições, Gympass (215, meta 166, fechou em 136 com 226 novos e 305 resolvidos; uptime de 99,5% para 99,99% com meta de 99,90%), Conta Azul (0,5 para quase 2 entregas por semana), OKR de 15 mil para 20 mil visitas, três dias de entrevistas, milestones (cem usuários por dia, 20% de conversão), rollout para 5% da base, métricas DORA (quatro, com taxa de retrabalho) e critérios do RACI por cores. O número intermediário de bugs do Gympass sem acompanhamento (cerca de 245 na nota) não foi conferido e ficou de fora.
- **Regra 10 aplicada:** OKR como filtro, nível de confiança, tipos de trabalho, complexidade x incerteza e Logbit ficam em `priorizacao.md`; SWOT no tema 5; princípios de liderança no tema 3; Conway e mapa de dependências no tema 1; métricas internas, de usuário e de negócio e métricas de rollout no tema 4; A/B no tema 6; abacaxi da BCG no tema 2; RAG e Logbit como IA no tema 17 (lote 5).
- **Lacunas de fonte, para o lote 5:** job stories citadas sem detalhe; matriz pressão x controle só com os quadrantes de alta pressão; temas 12, 14 e 16 vêm de um só módulo.
- **Decisões pendentes do Victor:** aprovação dos seis temas. Divergências registradas: visão como prioridade do líder (M5, seção 1) x estratégia acima da visão para o PM (M5, seção 2); RASCI (M5) x RACI (M6).
- **Arquivos tocados:** os seis temas novos, 00_INDICE.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** depois da revisão, lote 5 (tema 17, modelos, prompts, cruzamento com LACUNAS.md e plano de extração).

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou os temas do lote 4 ("temas aprovados"); status passou para aprovado e o índice foi atualizado (temas 1 a 16 aprovados).
- **Decisões pendentes do Victor:** nenhuma.
- **Arquivos tocados:** os seis temas do lote 4, 00_INDICE.md, LOG.md, STATUS.md.
- **Próximo passo:** lote 5 do refino (tema 17 `ia-em-produto.md`, pastas `modelos/` e `prompts/`, cruzamento com `LACUNAS.md` e atualização do plano de extração, passo 3 do roteiro curso-novo).

### 2026-12-04 · Curador · Claude
- **Feito:** lote 5 do refino na Lib, tudo em-revisao. (1) Tema 17 `ia-em-produto.md` (M3, M4, M6): prototipar e validar com IA, seis etapas de produto com IA (case Tempo), IA no trabalho do time (Logbit e RAG). (2) Pasta `modelos/` com os 12 modelos listados no índice e pasta `prompts/` com os 6 prompts, cada um só com a estrutura que a fonte descreve e com link para o tema. (3) Seção "Modelos e prompts" de nove temas aprovados passou a apontar para os arquivos criados, com os candidatos ainda não criados; o conteúdo dos temas não mudou. (4) `LACUNAS.md`: lacuna da Formação PM marcada como preenchida, Design Thinking e Discovery como coberta em parte, e nova tabela com nove lacunas de fonte (UX de um só módulo, job stories, matriz pressão x controle, temas 12, 14 e 16 de um só módulo, checklist da Logbit sem itens, IA em produto vinda de cases bônus, materiais de apoio não baixados). (5) Plano de extração: Formação PM como extraída e refinada, e nova tabela de sobreposição entre os cursos da lista e os temas da Lib, sem mudar as ondas.
- **Como:** leitura das notas dos módulos 3, 4 e 6 e dos temas aprovados (regra 10: riscos novos da IA, ContaMais.ai, Promptmetrix e A/B ficam em `fits-riscos-e-experimentos.md`; priorização da Logbit em `priorizacao.md`). Números conferidos nas transcrições: Zoe (12 a 13 perguntas em 5 a 6 minutos; limite de seis interações e quatro minutos; cerca de metade do tempo humano, em `M04_S03_A05`), meta de 85% do AutoOps (`M04_S03_A01`), Logbit (duas horas por PM e cerca de 12% menos retrabalho, em `M06_S04_A02`).
- **Observação de processo:** pelo roteiro curso-novo, o passo 3 (cruzar com LACUNAS e atualizar o plano) é do Orquestrador; foi feito pelo Curador porque o handoff o colocou no lote 5. O Victor pode pedir revisão do Orquestrador.
- **Lacunas nos modelos:** checklist de prontidão (itens da Logbit não citados), press release (template do curso não baixado) e matriz pressão x controle (quadrantes de baixa pressão) marcam a lacuna no próprio arquivo.
- **Decisões pendentes do Victor:** aprovação do tema 17, dos 12 modelos, dos 6 prompts e das mudanças em `LACUNAS.md` e no plano de extração; se quer baixar os materiais de apoio da plataforma enquanto houver acesso.
- **Arquivos tocados:** ia-em-produto.md, modelos/ (12), prompts/ (6), nove temas (só a seção "Modelos e prompts"), 00_INDICE.md, LACUNAS.md, 00_PLANO_EXTRACAO.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** depois da revisão, passo 4 do roteiro (cases sugeridos pelo curso: lista consolidada para o Victor decidir) e decisão sobre as 25 ideias de melhoria.

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou o lote 5 ("1. Ok"): tema 17, os 12 modelos e os 6 prompts passaram para aprovado, junto com as mudanças em `LACUNAS.md` e no plano de extração. Índice atualizado (17 temas, modelos e prompts aprovados).
- **Decisões do Victor:** baixar os materiais de apoio da plataforma enquanto houver acesso ("2. Ok"); o Orquestrador revisa o passo 3 do roteiro, o cruzamento com `LACUNAS.md` e o plano de extração ("3. Orquestrador revisa").
- **Arquivos tocados:** ia-em-produto.md, modelos/ (12), prompts/ (6), 00_INDICE.md, LOG.md, STATUS.md.
- **Próximo passo:** revisão do Orquestrador; depois, o Curador baixa os materiais de apoio pelo Chrome; depois, passo 4 do roteiro e decisão das 25 ideias.

### 2026-12-04 · Orquestrador · Claude
- **Feito:** revisão do passo 3 do roteiro (cruzamento com `LACUNAS.md` e plano de extração), a pedido do Victor. Conferido contra o briefing e contra a "sobreposição provável" de cada nota de módulo. Ajustes no plano: Técnicas de Pesquisa passou a apontar para o tema 7 (pesquisa com usuário), além do 8; entraram Storytelling e Influência (tema 15, cobertura pequena) e Sistemas de Agentes de IA da Stack (tema 17); nota sobre cursos da lista "Fora, por enquanto" que se cruzam (liderança com os temas 3 e 11; Lovable com o tema 17). `LACUNAS.md` sem ajustes. Registro em `NOVIDADES.md` da Lib completa e das duas tabelas novas.
- **Achado:** o escopo do briefing pede "conferir os 7 cursos rápidos que parecem ser módulos desta formação e marcar no plano de extração", e isso não foi feito. Nenhum arquivo nomeia os 7. Ficou como pendência no plano; a conferência pede comparar ementas na plataforma.
- **Critério de sucesso do briefing:** notas dos 6 módulos e Lib sem duplicação, ok; lacuna da Formação PM fechada no `LACUNAS.md`, ok; lista de cases avaliada, falta (passo 4).
- **Recomendação:** juntar na mesma sessão do Curador pelo Chrome o download dos materiais de apoio e a conferência dos cursos rápidos, enquanto houver acesso à plataforma.
- **Decisões pendentes do Victor:** aprovar os ajustes no plano; dizer se lembra quais são os 7 cursos rápidos (senão o Curador levanta na plataforma).
- **Arquivos tocados:** 00_PLANO_EXTRACAO.md, NOVIDADES.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** sessão do Curador pelo Chrome (materiais de apoio e cursos rápidos); depois, passo 4 do roteiro e decisão das 25 ideias.

### 2026-12-04 · Orquestrador · Claude
- **Feito:** o Victor aprovou os ajustes no plano de extração ("Aprovado os ajustes"). Ele não lembra quais são os 7 cursos rápidos do briefing; o Curador levanta na plataforma.
- **Próximo passo:** sessão do Curador pelo Chrome, em conversa nova: (1) levantar na PM3 os cursos rápidos cujas ementas repetem módulos da formação e marcar no plano como "não extrair"; (2) baixar os materiais de apoio citados nas notas dos módulos (slides, templates de PRD, press release, teste A/B, BMC, Lean Canvas, mapa de hipóteses, fluxo de RAG). Depois, passo 4 do roteiro e decisão das 25 ideias.
- **Falta (encerramento da sessão):** cursos rápidos e materiais de apoio (Curador, Chrome); passo 4 do roteiro (lista consolidada de cases sugeridos); decisão das 25 ideias de melhoria.
- **Decisões pendentes do Victor:** nenhuma agora.
- **Arquivos tocados na sessão:** Lib de gestão de produto (tema 17, modelos/, prompts/, índice, seção "Modelos e prompts" de nove temas), LACUNAS.md, 00_PLANO_EXTRACAO.md, NOVIDADES.md, LOG.md, STATUS.md, registro-sessoes.md.

### 2026-12-04 · Curador · Claude
- **Feito:** sessão pelo Chrome na PM3. (1) Cursos rápidos: na página de Cursos Rápidos, 7 cursos estão na trilha "Formação de Product Management" (os 7 do briefing). Comparação aula a aula com as 189 aulas extraídas: "A área de Produto e seu papel no negócio" (módulo 1 inteiro) e "Boas práticas do dia a dia" (23 de 23 aulas) marcados como "não extrair"; "Fundamentos de produto e formato de equipes", "Pesquisa e Inteligência de mercado", "Métricas de produto" e "Estratégia e finanças" repetem parte e trazem seções novas (estratégia com case Unico, inteligência de mercado, OKR, diferenciação e finanças), marcados como "extrair só as seções novas"; "Experimentação e análise de dados" não repete a formação. Tabela no plano de extração, em revisão. (2) Materiais de apoio: 49 arquivos (cerca de 169 MB) baixados do CDN em `_bruto/materiais/`, fora do Git, separados por módulo e nomeados pela aula. A varredura das 189 páginas de aula achou 5 PDFs do módulo 1 que a extração não tinha pegado. Índice em `MATERIAIS.md` (no Git).
- **Achados:** os templates que faltavam estão nos materiais: documento de teste A/B (planejamento e resultado), press release, FAQ e PRD nos slides 6.2, mapa de hipóteses nos slides 6.1, modelos de roadmap nos slides 4.2, planilha de mapeamento de dependências, três prompts (LP no Lovable, pesquisa de mercado, desk research). BMC, SWOT, persona, mapa de empatia, problem-solution fit e STATIK são quadros em Figma ou Miro, registrados como link. Não vieram: fluxo de RAG em n8n e SQL do Supabase, exemplo de press release da AWS, e-mails da Amplitude (citados só na fala).
- **Decisões pendentes do Victor:** aprovar a marcação dos 7 cursos rápidos no plano; aprovar o índice `MATERIAIS.md` e a mudança em `LACUNAS.md`; dizer se quer um lote para completar os modelos da Lib com os templates baixados (teste A/B, press release, roadmap, checklists) antes do passo 4.
- **Arquivos tocados:** MATERIAIS.md (novo), 00_PLANO_EXTRACAO.md, LACUNAS.md, LOG.md, STATUS.md, registro-sessoes.md. Fora do Git: `_bruto/materiais/` (49 arquivos).
- **Próximo passo:** depois da revisão, passo 4 do roteiro (lista consolidada de cases sugeridos pelo curso) e decisão das 25 ideias; ou, se o Victor quiser, antes disso o lote de completar os modelos com os templates.

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou a marcação dos 7 cursos rápidos e o índice de materiais com a mudança em `LACUNAS.md` ("1. OK, 2. Ok") e pediu um lote para completar os modelos da Lib antes do passo 4 ("3."). Lote feito, seis modelos em revisão: (1) documento de teste A/B, com o template da PM3 (cabeçalho com status, resumo antes e depois, configuração com base, distribuição e critério de relevância, resultado por variação contra o controle, frase de conclusão, links das calculadoras); (2) press release e FAQ, com a carta do cliente, as dicas da aula e o uso do FAQ; (3) roadmap, com o aviso, a coluna de KPI, os componentes primários, secundários e complementares, roadmap por audiência, tema em cascata, a frase de output para outcome e o template no Miro; (4) matriz pressão x controle, com o quadrante de baixa pressão e alto controle, notas de impacto e de controle de 1 a 5, responsável, exemplo da aula e reavaliação com DORA; (5) checklist de prontidão, com o health check da Logbit (critérios de aceite, detalhamento, plano de desenvolvimento e de deploy, conexão com estratégia e OKRs, nota de 0 a 10); (6) user story, com a job story e os exemplos de DoD.
- **Achados:** os links embutidos nos PDFs trouxeram o template de roadmap no Miro e uma planilha de priorização de épicos no Google Sheets (baixada, 50 arquivos no total). O quadro do Miro que o índice chamava de STATIK é o template do mapa de hipóteses (corrigido em `MATERIAIS.md`). Não há template de press release nos materiais: o exemplo da AWS está só como imagem.
- **Lacunas que continuam:** template de press release; quadrante de baixa pressão e baixo controle; lista de requisitos e pesos do health check da Logbit; como usar job stories. `LACUNAS.md` atualizado.
- **Candidatos a modelo novo, agora com fonte:** PRD curto (estrutura e canvas de uma página nos slides 6.2), mapa de hipóteses (eixos e template no Miro, slides 6.1) e planilha de priorização (planilha baixada). Pela regra do índice, só se cria quando um item precisar.
- **Decisões pendentes do Victor:** aprovar os seis modelos; dizer se cria agora os modelos de PRD curto e mapa de hipóteses ou espera um item precisar.
- **Arquivos tocados:** seis modelos em `modelos/`, 00_INDICE.md, LACUNAS.md, MATERIAIS.md, 00_PLANO_EXTRACAO.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** depois da revisão, passo 4 do roteiro (lista consolidada de cases sugeridos pelo curso) e decisão das 25 ideias.

### 2026-12-04 · Curador · Claude
- **Feito:** o Victor aprovou os seis modelos ("aprovado os 6 modelos, pode prosseguir"); status e índice atualizados. Sem decisão sobre os modelos de PRD curto e mapa de hipóteses: vale a regra do índice (criar quando um item precisar). Passo 4 do roteiro: lista consolidada dos cases sugeridos pelo curso em `cases-sugeridos.md` (19 sugestões dos seis módulos em seis grupos: ativos da Prodax, VitaoStore em fases, Prodax OS como case, validação de ideias, desafio SalaryNow, exercícios que não viram item).
- **Achados:** o PDF do desafio diz que a entrega é única (as três partes num PDF, enviado no módulo final) e pede atenção ao período de acesso; o briefing da parte 3 não está nos materiais. Fazer o desafio contraria o não-objetivo "avaliação ou certificação" do briefing do item.
- **Recomendação do Curador:** começar por BMC e proposta de valor da Prodax, VitaoStore fase a (one-pager e árvore de métricas) ou roadmap do Prodax OS; SalaryNow só se o Victor quiser o certificado, decidindo logo.
- **Decisões pendentes do Victor:** quais cases viram item novo no Gate 0; se faz o SalaryNow.
- **Arquivos tocados:** cases-sugeridos.md (novo), seis modelos (status), 00_INDICE.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** decisão do Victor sobre os cases; depois, decisão das 25 ideias de melhoria e encerramento do item 0001.

### 2026-12-04 · Curador e Orquestrador · Claude
- **Feito:** decisão do Victor sobre o passo 4: "Todos os cases viram item, o SalaryNow vamos descartar, não vamos fazer". Registrada em `cases-sugeridos.md` (aprovado). Como Orquestrador (passo 1 do playbook de briefing), criei oito itens na etapa entrada, com `ITEM.md`, `LOG.md` e linha no STATUS: 0002 BMC e proposta de valor da Prodax; 0003 VitaoStore como laboratório (fases a a e, num item só); 0004 roadmap do Prodax OS; 0005 diagnóstico de maturidade de produto (a ideia do INBOX foi arquivada com link para o item); 0006 kit de kickoff para clientes; 0007 assistente RAG sobre a Lib; 0008 landing de validação de ideia própria; 0009 protótipo com IA. Os exercícios do grupo 6 não viraram item. O SalaryNow saiu do escopo, de acordo com o não-objetivo de certificação do briefing.
- **Falta no item 0001:** decisão das 25 ideias de melhoria; depois, encerrar o item (etapa Portfólio e Lib).
- **Decisões pendentes do Victor:** as 25 ideias; a ordem dos briefings dos itens novos.
- **Arquivos tocados:** cases-sugeridos.md, oito pastas novas em `02_ITEMS/`, ideia do INBOX, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** decisão das 25 ideias de melhoria (sessão do Orquestrador); briefings dos itens novos, um por conversa, com o Estrategista.

### 2026-12-04 · Curador · Claude (encerramento da sessão)
- **Feito na sessão:** cursos rápidos conferidos e aprovados; 50 materiais de apoio baixados e indexados; seis modelos completados e aprovados; passo 4 do roteiro feito e decidido (itens 0002 a 0009; SalaryNow descartado).
- **Falta:** decisão das 25 ideias de melhoria (listadas nas seções "Ideias de melhoria para o OS" das notas de módulo); encerrar o item na etapa Portfólio e Lib.
- **Decisões pendentes do Victor:** as 25 ideias; ordem dos briefings dos itens 0002 a 0009.
- **Arquivos tocados:** ver as entradas anteriores desta data; NOVIDADES.md.
- **Próximo passo:** sessão do Orquestrador para as 25 ideias.

### 2026-12-04 · Orquestrador · Claude
- **Feito:** as 25 ideias de melhoria das notas de módulo agrupadas em 9 pacotes, com de-para contra templates, gates e Lib. O Victor aprovou todas as recomendações ("Ok geral"). Aplicado: (A) briefing com problema por trás da ideia, diagnóstico, ponto de vista e hipótese (ideias 2, 6, 16); (B) Gate 0 e briefing com resultado ou KR e north star, complexidade e incerteza, recorte de IA (5, 13, 18, 23); (C) bloco "Pessoas do cliente" no briefing: RASCI, curadoria, buy-in (13, 20, 24); (D) PRD com oportunidade escolhida e descartadas, métricas em quatro linhas e tabela dos quatro riscos, cobrados no Gate 1 (1, 7, 11); (E) Gate 3 pede documento de experimento pelo modelo de teste A/B da Lib, sem template novo (3, 8, 12); (F) sem playbooks novos: 9 vai para o item 0009, 10 e 17 para o 0006, 4 vira regra do Curador; (G) explicabilidade e custo por interação no gate de qualidade e segurança (14) e checklist de prontidão da Lib no Gate 1 (22); (H) regra de análise do Curador (15); 21 adiada; (I) 19 e 25 já atendidas pela Lib e pelos itens 0004 e 0007.
- **Arquivos tocados:** templates/briefing.md, templates/prd.md, gates 0, 1, 3 e qualidade e segurança, personas/curador.md, ITEM.md de 0006 e 0009, seis notas de módulo (linha de decisão), NOVIDADES.md, LOG.md, STATUS.md, registro-sessoes.md.
- **Próximo passo:** encerrar o item 0001 na etapa Portfólio e Lib, com o ok do Victor; depois, a ordem dos briefings dos itens 0002 a 0009.

### 2026-12-04 · Orquestrador · Claude (encerramento do item)
- **Feito:** o Victor aprovou o encerramento ("sim"). Critérios de sucesso do briefing conferidos: (1) notas dos 6 módulos em `01_ingest` e Lib de gestão de produto com 17 temas, 12 modelos e 6 prompts, sem duplicação, ok; (2) lacuna "Formação de Product Management" fechada no `LACUNAS.md`, ok; (3) lista de cases avaliada e decidida (itens 0002 a 0009; SalaryNow descartado), ok. Além disso, as 25 ideias de melhoria foram decididas e aplicadas. `ITEM.md` passou para status entregue e etapa portfolio; STATUS atualizado.
- **Sem ficha de case:** o briefing não pede case de portfólio para este item. Se o Victor quiser contar o piloto 1 como case (do curso ao OS melhorado), entra como item novo.
- **Próximo passo:** o Victor define a ordem dos briefings dos itens 0002 a 0009, com o Estrategista, um por conversa.
