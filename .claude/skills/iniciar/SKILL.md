---
name: iniciar
description: Ritual de início de sessão do Prodax OS. Use sempre no começo de uma sessão, antes de qualquer tarefa, ou quando o Victor disser "iniciar". Lê o que mudou e devolve um briefing antes de agir.
---

# /iniciar

## Etapa 0: perguntar o que falta
Se o Victor não disse, pergunte em uma linha só:
1. Qual persona você vai assumir?
2. Qual item (ID) ou tarefa?

## Passos
1. Leia o frontmatter do `AGENTS.md` e anote a versão.
2. Em `90_SYSTEM/protocol/registro-sessoes.md`, ache a última linha desta persona e anote a data.
   - Sem linha, ou mais de 7 dias: leia o `AGENTS.md` inteiro.
   - Versão do AGENTS.md mudou desde então: leia o `AGENTS.md` inteiro.
3. Leia o `NOVIDADES.md` a partir dessa data.
4. Leia a definição da persona em `90_SYSTEM/personas/`.
5. Leia o `STATUS.md`.
6. Se houver item: leia o `ITEM.md` e as últimas entradas do `LOG.md`.

## Saída (sempre neste formato, curto)
**Persona:** ... | **Motor:** ... | **Item:** ...
**O que mudou desde a sua última sessão:** até 5 linhas, ou "nada".
**Onde o trabalho parou:** do último handoff.
**Próximo passo proposto:** uma ação.
**Pendências do Victor:** decisões esperando aprovação, se houver.

Depois da saída, espere o ok do Victor antes de agir.
