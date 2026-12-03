---
name: encerrar
description: Ritual de fim de sessão do Prodax OS. Use quando a tarefa terminar, quando o contexto passar de 60%, quando o Victor disser "encerrar" ou antes de trocar de motor. Grava o handoff para qualquer motor retomar.
---

# /encerrar

## Passos
1. Se houver item, acrescente no fim do `LOG.md` do item:

   ### AAAA-MM-DD · Persona · Motor
   - **Feito:** ...
   - **Falta:** ...
   - **Decisões pendentes do Victor:** ...
   - **Arquivos tocados:** ...
   - **Próximo passo:** ...

2. Atualize a linha do item no `STATUS.md` (etapa, persona, próxima ação, data).
3. Se mudou regra, estrutura ou decisão geral, acrescente uma linha datada no `NOVIDADES.md`.
4. Acrescente uma linha no `90_SYSTEM/protocol/registro-sessoes.md`.
5. Se mudou alguma persona ou skill em `90_SYSTEM`, rode `90_SYSTEM/protocol/sincronizar-claude.ps1` (Claude Code local) ou peça ao Victor.
6. Se houve mudança em arquivos versionados, prepare o commit. O push é feito pelo Victor ou pelo Claude Code local.

## Saída
Resumo de 3 linhas e a frase: "Handoff gravado. Qualquer motor pode retomar com /iniciar."
