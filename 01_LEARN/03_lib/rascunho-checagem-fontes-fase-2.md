---
id: rascunho-checagem-fontes-fase-2
tipo: rascunho-operacional
status: rascunho
atualizado: 2026-12-11
---

# Rascunho: checagem leve de fontes da Lib para a Fase 2

## Para que serve

Usar durante o de-para da Fase 2 para registrar a condição das fontes da Lib que sustentam uma correspondência, recomendação de skill ou ferramenta. Este arquivo prepara a checagem. Não é inventário da Lib, aprovação de fonte nem início do de-para.

## Quando incluir uma fonte

Inclua uma fonte quando uma nota, seção ou referência da Lib for usada para justificar uma correspondência do de-para ou orientar uma skill/ferramenta. Registre a menor unidade que permita localizar e revisar a evidência: caminho da nota e, quando necessário, título da seção ou referência citada.

Não é necessário cadastrar toda a bibliografia da Lib. Se uma fonte não sustenta nenhuma correspondência relevante, deixe-a fora. Se a relação ou a relevância ainda estiver incerta, marque como pendente em vez de presumir que é elegível.

## Campos mínimos por fonte

| Campo | O que registrar |
|---|---|
| Fonte e uso no de-para | Caminho e seção da Lib; qual correspondência ou decisão ela sustenta. |
| Responsável/proprietário | Pessoa, área ou origem responsável pelo conteúdo. Se não identificado, `não identificado`. |
| Atualização e validade | Data de publicação/revisão conhecida; quando aplicável, data até a qual a informação vale ou intervalo esperado de revisão. Separar data da fonte de data da checagem. |
| Confiabilidade | `Validada/oficial`, `referência interna`, `secundária` ou `não verificada`, com justificativa curta. |
| Sensibilidade | `Pública`, `interna`, `sensível/restrita` ou `não determinada`. Registrar a categoria, sem copiar dados confidenciais. |
| Público e permissões | Quem pode usar a fonte e se o uso proposto respeita as permissões conhecidas: `compatível`, `incompatível` ou `a confirmar`. |
| Conflitos | `Nenhum identificado`, `há conflito` ou `não verificado`; se houver, apontar a outra fonte e registrar qual prevalece, por quê, ou que a decisão está pendente. |
| Estado e próxima ação | Um estado da seção abaixo, a ação necessária e o responsável por resolvê-la, se conhecido. |

## Estados de trabalho

- `Elegível`: campos mínimos conhecidos, uso e permissões compatíveis, sem conflito aberto.
- `Elegível com ressalva`: pode apoiar o de-para com limite explícito, por exemplo validade curta ou confiabilidade secundária.
- `Pendente`: falta confirmar responsável, atualização, confiabilidade, sensibilidade, permissões ou existência de conflito.
- `Bloqueada`: permissão incompatível, conteúdo sensível sem autorização adequada, conflito sem resolução ou risco que impeça o uso proposto.
- `Fora do escopo`: fonte não sustenta correspondência relevante da Fase 2.

Campo desconhecido não significa aprovação. Enquanto pendente, a fonte não deve ser tratada como base confirmada para uma recomendação automatizada.

## Como registrar conflitos

1. Anote as duas fontes e a afirmação em desacordo, com caminho e seção, sem reproduzir informação confidencial.
2. Compare escopo, autoridade do responsável, data/validade e aderência ao caso do de-para.
3. Se houver critério explícito de precedência já aprovado pelo responsável da Lib, registre qual fonte prevalece e a razão.
4. Se a diferença continuar sem resolução, marque `Bloqueada` para a recomendação que depende dela e deixe a decisão e o responsável pendentes. Não combine as afirmações nem escolha pela recência isoladamente.

## Procedimento no de-para

1. Identifique a correspondência e a evidência da Lib que a sustenta.
2. Aplique a regra de elegibilidade e crie uma linha somente para cada fonte relevante.
3. Preencha os campos mínimos. Use `não identificado`, `não verificado` ou `a confirmar` em vez de inferir.
4. Defina o estado e uma próxima ação concreta quando houver pendência.
5. Resolva ou encaminhe pendências ao responsável apropriado antes de tratar a fonte como confirmada. A aprovação geral do de-para continua sendo decisão do Victor/Orquestrador conforme os gates vigentes.

### Linha-modelo

| Correspondência/uso | Fonte (caminho e seção) | Responsável | Atualização/validade | Confiabilidade | Sensibilidade | Público/permissões | Conflitos | Estado | Próxima ação/responsável |
|---|---|---|---|---|---|---|---|---|---|
| A preencher durante a Fase 2 | A preencher | A confirmar | A confirmar | Não verificada | Não determinada | A confirmar | Não verificado | Pendente | Confirmar antes de usar |

## Referência e decisões pendentes

A estrutura parte dos critérios de governança de fontes da nota [IA em Produto](gestao-de-produto/ia-em-produto.md) e dos materiais auxiliares do curso PM3 RAG, em especial o [inventário dos materiais](../01_ingest/pm3-rag-para-produtos-de-ia/MATERIAIS.md). A adaptação aqui é deliberadamente curta e voltada ao de-para.

Antes de aplicar em escala, confirmar com o Orquestrador/Victor quem valida uma fonte sem proprietário identificado, quais categorias de sensibilidade e públicos o de-para adotará, e quem pode decidir precedência em conflitos. Até lá, usar `Pendente` ou `Bloqueada`; este rascunho não define política geral de acesso nem muda regras do OS.
