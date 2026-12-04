---
id: roteiro-curso-novo
tipo: roteiro
status: aprovado
versao: 2.2
atualizado: 2026-12-03
---

# Roteiro: curso novo

**Quando usar:** entrou um curso para virar conteúdo da Lib. O objetivo é extrair conhecimento, não concluir o curso. Sem mentoria e sem avaliação.

**Antes de perguntar:** conferir no `01_LEARN/00_PLANO_EXTRACAO.md` se o curso está na lista e se o conteúdo já não veio por outro curso ou formação.

**Perguntas:**
1. Qual curso e plataforma?
2. Extrair tudo ou só alguns módulos?
3. Marcar as aulas como concluídas na plataforma durante a extração? (sim ou não)

**Forma de trabalho:**

| Passo | Persona | Saída |
|---|---|---|
| 1. Extrair | Curador (skill curso-para-cerebro, pelo Chrome) | Transcrições e uma nota por módulo em `01_LEARN/01_ingest`. Modelo validado: `01_ingest/pm3-formacao-product-management/01_Modulo_01_area-de-produto.md` |
| 2. Refinar com de-para | Curador | Frameworks, prompts, checklists e cases em `03_lib`, completando o que já existe em vez de duplicar |
| 3. Cruzar | Orquestrador | O que o curso preenche nas `LACUNAS.md`; atualizar o status no plano de extração |
| 4. Cases sugeridos pelo curso | Curador lista e avalia; Victor decide | Só quando o curso sugerir cases ou exercícios práticos. Lista com: o que é, valor para portfólio e divulgação, encaixe no nicho, esforço. O que o Victor escolher vira item novo no Gate 0 |

**Para quem é o conteúdo:** para o Victor e para todas as personas do OS. O objetivo é deixar o time profissional e capacitado. Por isso toda nota de módulo traz, além do resumo fiel, a seção "Onde isso entra no Prodax OS" (que persona, playbook, template ou gate usa o conceito) e as ideias de melhoria que o conteúdo sugerir. As ideias não mudam nada sozinhas: viram sugestão para o Victor decidir.
**Refino na Lib:** no fim do curso, não a cada módulo, para não refazer o que os módulos seguintes completam.

**Gates:** só o Gate 0 (este briefing). O curso não passa pelos gates 1 a 3.
**Lib relacionada:** guias mestres dos outros cursos, `03_lib` por disciplina.
