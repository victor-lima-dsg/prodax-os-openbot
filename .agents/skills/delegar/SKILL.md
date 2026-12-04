---
name: delegar
description: Protocolo do Orquestrador para despachar tarefas fechadas a outras personas via CLI (codex, claude, gemini) no Windows PowerShell, validar a entrega com o Victor e consolidar o registro no repositório.
---

# delegar

Contrato padrão para o Orquestrador (Gemini ou Claude) executar trabalho em outros motores via terminal sem depender de janelas interativas abertas.

## Quando usar
Sempre que uma tarefa pertencer a uma persona executável via CLI (`curador`, `estrategista`, `builder`, `qa`, `guardiao-seguranca`, `agilista`, ou apoio de copy do `designer`).

## Antes de chamar o CLI
1. Leia `90_SYSTEM/personas/<persona>.md` e confira `motor_sugerido`, `modelo_tier`, `comando_cli` e `motor_alternativo`.
2. Regra de independência: **QA** e **Guardião de Segurança** nunca usam o mesmo motor que executou o **Builder** no item.
3. Confira se o contexto do item está registrado nos arquivos do repositório (o motor delegado não vê o histórico desta conversa).

## Envelope enxuto da tarefa
Monte o prompt apenas com o necessário para economizar tokens:
1. **Persona e missão:** qual persona está assumindo e o papel dela.
2. **Objetivo único e saída esperada:** o entregável exato e o formato de resposta.
3. **Arquivos de entrada:** caminhos exatos que o motor deve ler (evite mandar varrer o repo inteiro).
4. **Escopo de escrita:** somente leitura, ou lista exata de arquivos que pode criar ou editar.
5. **Restrições obrigatórias:**
   - Não executar `iniciar` nem `encerrar`.
   - Não editar `STATUS.md`, `NOVIDADES.md` nem `90_SYSTEM/protocol/registro-sessoes.md`.
   - Seguir o `AGENTS.md`: escrita direta em português brasileiro **sem travessão**, sem inventar fonte, dado ou decisão.

## Comandos validados no Windows (PowerShell)

### Codex (`codex exec`)
Sempre envie o prompt via pipe com `-` no final para fechar o `stdin` e evitar que o processo trave esperando entrada no PowerShell.
- **Somente leitura / revisão / auditoria:**
  ```powershell
  Write-Output "<prompt>" | codex exec -C <repo> --sandbox read-only --ephemeral -
  ```
- **Com escrita no workspace:**
  ```powershell
  Write-Output "<prompt>" | codex exec -C <repo> --sandbox workspace-write --ephemeral -
  ```
- **Prompt longo salvo em arquivo temporário:**
  ```powershell
  Get-Content <arquivo-prompt> -Raw | codex exec -C <repo> --sandbox read-only --ephemeral -
  ```
- Para escolher modelo específico, adicione `-m <modelo>`.

### Claude Code (`claude -p`)
Envie o prompt via pipe para evitar espera de 3 segundos por `stdin`. **Nunca use `--bare`** quando a autenticação depender de OAuth ou keychain local.
- **Somente leitura:**
  ```powershell
  Write-Output "<prompt>" | claude -p --add-dir <repo> --allowedTools "Read"
  ```
- **Com edição controlada na oficina ou estúdio:**
  ```powershell
  Write-Output "<prompt>" | claude -p --add-dir <repo> --allowedTools "Read,Edit,Write,Bash"
  ```
- Para ajustar o tier de modelo (ex.: Haiku ou Sonnet para execução mais barata), adicione `--model <modelo>`.

### Gemini CLI (`gemini -p`)
- **Somente leitura:**
  ```powershell
  gemini -p "<prompt>" --include-directories <repo> --approval-mode plan
  ```
- **Com modelo econômico (ex.: Curador ou Agilista):** adicione `-m <modelo>` (ex.: modelo Flash).
- **Com edição automática quando aprovado para a tarefa:** `--approval-mode auto_edit`.

## Validação e consolidação (obrigatório)
1. Leia a saída retornada pelo CLI e confira `git status` / `git diff` no repositório alvo.
2. Verifique se o motor respeitou o escopo, não deixou travessões no texto e não gravou segredos.
3. Se falhar ou travar duas vezes, troque para o `motor_alternativo` da persona ou ajuste a abordagem (Regra 7 do `AGENTS.md`), avisando o Victor se for trocar de motor.
4. Apresente o resultado resumido ao Victor para aprovação (Regra 1 e Regra 4 do `AGENTS.md`).
5. Só após validação, o **Orquestrador** atualiza `LOG.md`, `STATUS.md` e cria o commit local.
