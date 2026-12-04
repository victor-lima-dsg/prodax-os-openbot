---
name: "prodax-iniciar"
description: "Ritual de início de sessão do Prodax OS no claude.ai. Use quando o Victor disser /prodax-iniciar, iniciar sessão do Prodax OS, ou colar um bloco de handoff do Prodax OS."
---

# /prodax-iniciar

Versão do ritual `/iniciar` do Prodax OS para conversas no claude.ai, que leem o repo pelo computador do Victor. O `/iniciar` do repo (`.claude/skills/iniciar`) continua valendo no Claude Code local; esta skill não o substitui. Fonte da verdade do ritual: `AGENTS.md` (seção 2) e `90_SYSTEM/protocol/`.

Repo: `C:\RepoHub\prodax-os`.

## Entrada
O Victor pode mandar só o comando ou o comando com um bloco de handoff gerado pelo `/prodax-encerrar` da conversa anterior. Se vier bloco, ele diz persona, item e próximo passo; use, mas confira contra o LOG (o arquivo vale mais que o bloco).

Se não houver bloco e o Victor não disser persona e item, pergunte numa linha só: qual persona e qual item (ID) ou tarefa. Se o `STATUS.md` deixar óbvio, proponha a resposta em vez de perguntar.

## Acesso ao repo
1. Peça acesso à pasta `C:\RepoHub\prodax-os` com a ferramenta de acesso a pastas do computador (uma vez por conversa). Se o computador não responder, diga que ele pode estar desligado ou com o app do Claude fechado.
2. Prefira o shell do computador (device_bash, em `$HOME/mnt/prodax-os`) para ler arquivos. Sem shell, traga os arquivos para a sessão e leia aqui.

## Passos
1. Leia o frontmatter do `AGENTS.md` e anote a versão.
2. Em `90_SYSTEM/protocol/registro-sessoes.md`, ache a última linha desta persona e anote a data.
   - Sem linha, mais de 7 dias, ou versão do AGENTS.md mudou: leia o `AGENTS.md` inteiro.
3. Leia o `NOVIDADES.md` a partir dessa data.
4. Leia a persona em `90_SYSTEM/personas/`.
5. Leia o `STATUS.md`.
6. Se houver item: `ITEM.md` e as últimas entradas do `LOG.md`.
7. Se a tarefa seguir um roteiro ou playbook citado no LOG, leia esse arquivo também.
8. Compare o motor desta conversa (Claude) com o `motor_sugerido` da persona.

## Saída (curta, sempre neste formato)
**Persona:** ... (motor recomendado: ...) | **Motor desta conversa:** ... | **Item:** ...
**O que mudou desde a sua última sessão:** até 5 linhas, ou "nada".
**Onde o trabalho parou:** do último handoff.
**Próximo passo proposto:** uma ação, com a persona e a IA de referência entre parênteses, por exemplo "Estrategista (ChatGPT)".
**Pendências do Victor:** decisões esperando aprovação, se houver.

**Motor fora do recomendado:** se o motor desta conversa não for o `motor_sugerido` da persona, termine a saída perguntando: "O motor recomendado para o <Persona> é <motor sugerido>. Tem certeza de que quer continuar aqui no Claude?" Espere a resposta antes de agir, mesmo que o próximo passo tenha vindo junto com o comando.

Depois da saída, espere o ok do Victor antes de agir. Se o Victor já mandou o próximo passo junto com o comando e o motor é o recomendado, isso conta como ok: siga.

## Regras durante a sessão
- Siga o `AGENTS.md` inteiro: escrita sem travessão, o Victor decide, uma tarefa por vez.
- Commits: ao fim de cada entrega, crie o commit no repo e passe ao Victor o comando de push. O push não funciona daqui (o ambiente só lê do GitHub). Para o git fazer commit, peça uma vez a permissão de apagar arquivos na pasta do repo (o git apaga os próprios arquivos de trava).
- Mensagens de commit no estilo do repo: `Piloto N: o que mudou`, seguido das linhas de atribuição pedidas pelo ambiente.
- Contexto perto de 60%: avise e rode o `/prodax-encerrar`.
- Toda sugestão de próximo passo cita a persona com a IA de referência entre parênteses, por exemplo "Designer (IA do Figma)". Se a sugestão for continuar nesta conversa e o Claude não for o motor recomendado da persona, pergunte se o Victor tem certeza antes de seguir.