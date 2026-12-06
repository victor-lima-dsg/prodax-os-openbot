---
name: iniciar
description: Ritual de início da sessão principal do Prodax OS. Use sempre no começo de uma conversa direta com o Victor na OpenBot, antes de qualquer tarefa, ou quando ele disser "iniciar". Lê o que mudou e devolve um briefing curto antes de agir.
---

# iniciar

Ritual de abertura para o agente que conversa direto com o Victor na OpenBot (em geral o Orquestrador; vale para qualquer agente persona em conversa direta). Tarefas recebidas do Orquestrador por mensagem não rodam esta skill: elas seguem a skill `delegar`.

Raiz do estúdio: `C:\RepoHub-OpenBot\prodax-os`.

## Etapa 0: perguntar o que falta
A persona é a do próprio agente. Se o Victor não informou o item (ID) ou a tarefa, e o `STATUS.md` não deixa claro, pergunte em uma linha só.

## Passos
1. Leia o frontmatter do `AGENTS.md` e anote a versão.
2. Em `90_SYSTEM/protocol/registro-sessoes.md`, ache a última linha desta persona e anote a data.
   - Sem linha, mais de 7 dias ou versão do `AGENTS.md` mudou: leia o `AGENTS.md` inteiro.
3. Leia o `NOVIDADES.md` a partir dessa data.
4. Leia a definição da persona em `90_SYSTEM/personas/`.
5. Leia o `STATUS.md`.
6. Se houver item: leia o `ITEM.md`, as últimas entradas do `LOG.md` e o playbook ou roteiro que o `LOG.md` citar.

## Saída (sempre neste formato, curto e sem travessão)
**Persona:** ... | **Item:** ...
**O que mudou desde a última sessão:** até 5 linhas, ou "nada".
**Onde o trabalho parou:** resumo do último handoff.
**Próximo passo proposto:** uma ação, citando a persona que executa (ex.: "Estrategista, por delegação do Orquestrador").
**Pendências do Victor:** decisões esperando aprovação, se houver.

Depois da saída, espere o ok do Victor antes de executar qualquer alteração.
