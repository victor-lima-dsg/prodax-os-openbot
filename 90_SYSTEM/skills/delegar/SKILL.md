---
name: delegar
description: Protocolo do Orquestrador do Prodax OS para despachar uma tarefa fechada ao agente de outra persona na OpenBot, validar a entrega com o Victor e consolidar o registro no repositório. Também diz como o agente que recebe a tarefa deve trabalhar e responder.
---

# delegar

Contrato padrão para o Orquestrador passar trabalho aos agentes das personas na OpenBot, e para o agente que recebe a tarefa. A versão antiga, por terminal (`codex exec`, `claude -p`, `gemini -p`), está em `99_ARCHIVE/orquestracao-cli/delegar-cli.md` para uso fora da OpenBot.

Raiz do estúdio: `C:\RepoHub-OpenBot\prodax-os`. Mapa de agentes: `90_SYSTEM/protocol/openbot.md`.

## Quando usar
Sempre que uma tarefa pertencer a outra persona com agente próprio (Curador, Estrategista, Designer, Builder, QA, Guardião de Segurança).

## Lado do Orquestrador

### Antes de enviar
1. Leia `90_SYSTEM/personas/<persona>.md` e `90_SYSTEM/protocol/openbot.md` para achar o agente certo.
2. Regra de independência: **QA** e **Guardião de Segurança** nunca usam o mesmo provedor que executou o **Builder** no item. Se um modelo de reserva mudou o provedor, avise o Victor antes.
3. Confira se o contexto do item está registrado nos arquivos do repositório. O agente que recebe não vê esta conversa nem a sua memória.

### Envelope enxuto da tarefa (uma mensagem que se sustenta sozinha)
1. **Persona e missão:** qual persona o agente assume nesta tarefa e o item (ID).
2. **Objetivo único e saída esperada:** o entregável exato e o formato da resposta.
3. **Arquivos de entrada:** caminhos exatos a ler (não mandar varrer o repo inteiro).
4. **Escopo de escrita:** somente leitura, ou lista exata de arquivos que pode criar ou editar.
5. **Restrições obrigatórias:**
   - Não executar `iniciar` nem `encerrar`.
   - Não editar `STATUS.md`, `KANBAN.md`, `NOVIDADES.md` nem `90_SYSTEM/protocol/registro-sessoes.md`.
   - Não fazer commit nem push.
   - Seguir o `AGENTS.md`: português brasileiro direto, **sem travessão**, sem inventar fonte, dado ou decisão; o que faltar vira lacuna.
   - Ações de risco (publicar, apagar, enviar algo a terceiros) só com aprovação do Victor citada no envelope.
6. **Gate:** qual gate a entrega prepara.

Envie pela ferramenta de mensagem da OpenBot com resposta esperada. Uma tarefa por vez por agente (Regra 4). Enquanto espera, diga ao Victor que está aguardando; não invente a resposta.

### Validação e consolidação (obrigatório)
1. Leia a resposta do agente e confira `git status` e `git diff` no repositório.
2. Verifique se o agente respeitou o escopo de escrita, não deixou travessões e não gravou segredos.
3. Se falhar duas vezes, troque a abordagem ou peça ao Victor para trocar o modelo do agente (Regra 7).
4. Apresente o resultado resumido ao Victor para aprovação (Regras 1 e 4). Gate se aprova com o Victor, nunca sozinho.
5. Só depois da aprovação o **Orquestrador** atualiza `LOG.md`, `STATUS.md`, `KANBAN.md` e cria o commit local.

## Lado do agente que recebe
1. Leia o `AGENTS.md` (se a versão mudou desde a última leitura), a sua persona e os arquivos de entrada do envelope.
2. Faça só o que o envelope pede, dentro do escopo de escrita. Fora do seu escopo de persona, devolva dizendo qual persona deveria fazer.
3. Responda ao Orquestrador, na mesma conversa da tarefa, com:
   - **Feito:** o que entregou.
   - **Arquivos tocados:** lista de caminhos.
   - **Lacunas e dúvidas:** o que faltou de fonte ou de decisão.
   - **Sugestão de próximo passo:** com a persona que deve assumir.
4. Não guarde decisão do OS na sua memória da OpenBot: decisão vai para o repo pelo Orquestrador.
