---
name: iniciar
description: Ritual de início da sessão principal do Prodax OS. Use sempre no começo de uma sessão humana direta com o Victor, antes de qualquer tarefa, ou quando ele disser "iniciar". Lê o que mudou e devolve um briefing curto antes de agir.
---

# iniciar

Ritual de abertura para qualquer IA na **sessão principal** (Orquestrador com o Victor, ou sessão humana avulsa). Tarefas delegadas via CLI pelo Orquestrador não rodam esta skill: elas seguem a skill `delegar`.

## Etapa 0: perguntar o que falta
Se o Victor não informou na abertura (ou não há contexto claro no `STATUS.md`), pergunte em uma linha só:
1. Qual persona você vai assumir?
2. Qual item (ID) ou tarefa?

## Passos
1. Leia o frontmatter do `AGENTS.md` e anote a versão.
2. Em `90_SYSTEM/protocol/registro-sessoes.md`, ache a última linha desta persona e anote a data.
   - Sem linha, mais de 7 dias ou versão do `AGENTS.md` mudou: leia o `AGENTS.md` inteiro.
3. Leia o `NOVIDADES.md` a partir dessa data.
4. Leia a definição da persona em `90_SYSTEM/personas/`.
5. Leia o `STATUS.md`.
6. Se houver item: leia o `ITEM.md`, as últimas entradas do `LOG.md` e o playbook ou roteiro que o `LOG.md` citar.
7. Compare o motor desta sessão com o `motor_sugerido` da persona.

## Saída (sempre neste formato, curto e sem travessão)
**Persona:** ... (motor recomendado: ...) | **Motor desta sessão:** ... | **Item:** ...
**O que mudou desde a última sessão:** até 5 linhas, ou "nada".
**Onde o trabalho parou:** resumo do último handoff.
**Próximo passo proposto:** uma ação, citando a persona e a IA de referência entre parênteses (ex.: "Curador (Gemini CLI)").
**Pendências do Victor:** decisões esperando aprovação, se houver.

**Motor fora do recomendado:** se o motor desta sessão não for o `motor_sugerido` da persona, termine perguntando: "O motor recomendado para <Persona> é <motor_sugerido>. Tem certeza de que quer continuar aqui?" Espere a resposta antes de agir.

Depois da saída, espere o ok do Victor antes de executar qualquer alteração. Durante a sessão, toda sugestão de próximo passo cita a persona com a IA de referência entre parênteses.
