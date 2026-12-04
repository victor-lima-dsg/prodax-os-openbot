---
id: 0001_formacao-product-management-briefing
tipo: briefing
status: aprovado
atualizado: 2026-12-03
---

# Briefing: Formação Product Management (PM3)

## Origem
Porta curso, serviço curso-novo, situação novo, contexto interno. Formação Product Management da PM3, 6 de 6 módulos concluídos na plataforma. Acesso pelo Chrome, perfil principal.

## Problema
A Lib não tem conteúdo de gestão de produto (a pasta `3_Lib/PM` do Vault está vazia), e gestão de produto é o centro do posicionamento da Prodax.

## Objetivo
Ter na Lib a base de gestão de produto para a consultoria e para a transição de product designer para gestor de produto.

## Escopo inicial
- Extrair os 6 módulos: transcrições, guia mestre e notas por módulo em `01_LEARN/01_ingest`.
- Refinar na Lib (`01_LEARN/03_lib/gestao-de-produto/`) com de-para: frameworks, checklists, roteiros e templates.
- Se o curso sugerir cases ou exercícios práticos: listar e avaliar para portfólio e divulgação.
- Conferir os 7 cursos rápidos que parecem ser módulos desta formação e marcar no plano de extração.
- Atualizar `LACUNAS.md` e o plano de extração.

## Não-objetivos
- Mentoria, avaliação ou certificação.
- Marcar aulas como concluídas (a formação já está concluída).
- Extrair os cursos rápidos que repetem módulos desta formação.
- Criar skill ou ferramenta agora.

## Nível-alvo
Não se aplica: curso vira Lib. Cases escolhidos viram itens próprios, com nível próprio.

## Critério de sucesso
- Guia mestre e notas dos 6 módulos na Lib, sem duplicação.
- Lacuna "Formação de Product Management" fechada no `LACUNAS.md`.
- Lista de cases sugeridos pelo curso, avaliada (se houver).

## Restrições
Prazo de 2 semanas. Transcrições fechadas de curso não vão a público (AGENTS.md, seção 9).

## Plano proposto
- Método: simples (boa prática já testada: skill curso-para-cerebro).
- Personas: Curador extrai e refina; Orquestrador cruza com a Lib e as lacunas.
- Motor: a extração pelo Chrome roda no Claude (motor alternativo do Curador), porque a skill curso-para-cerebro é do Claude.
- Execução por módulo, com handoff no LOG ao fim de cada um, para não estourar o contexto.

## Riscos e dúvidas
- Volume: 6 módulos podem passar de 60% do contexto. Mitigação: um módulo por sessão.
- Duplicação com os cursos rápidos. Mitigação: conferir antes de extrair.
- Acesso à plataforma é limitado no tempo. Mitigação: priorizar a extração bruta e refinar depois.

## Crítica
- Três motivos para dar errado: volume maior que o esperado; transcrição indisponível em alguma aula; refino virar resumo genérico sem uso prático.
- O que faria parar: a plataforma bloquear a extração automatizada.
- Versão menor: extrair só o módulo 1 primeiro, validar o formato e seguir.

## Decisão do Victor (Gate 0)
Aprovado em 2026-12-03. Começar pelo módulo 1 como teste do formato.
