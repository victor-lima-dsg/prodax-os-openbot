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
