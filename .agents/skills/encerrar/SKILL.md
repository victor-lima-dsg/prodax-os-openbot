---
name: encerrar
description: Ritual de fim da sessão principal do Prodax OS. Use quando a tarefa terminar, quando o contexto passar de 60%, quando o Victor disser "encerrar" ou antes de trocar de conversa. Grava o estado no repositório e prepara o commit local.
---

# encerrar

Ritual de fechamento para a **sessão principal** (qualquer motor). Tarefas delegadas via CLI pelo Orquestrador não rodam esta skill: quem consolida `LOG.md`, `STATUS.md`, `registro-sessoes.md` e commit é o Orquestrador após validar a entrega com o Victor.

## Passos
1. Se houver item, acrescente no fim do `LOG.md` do item (sem reescrever o histórico existente):

   ### AAAA-MM-DD · Persona · Motor
   - **Feito:** ...
   - **Falta:** ...
   - **Decisões pendentes do Victor:** ...
   - **Arquivos tocados:** ...
   - **Próximo passo:** ...

2. Atualize a linha do item no `STATUS.md` (etapa, persona, próxima ação com `Persona (Motor)`, data).
3. Se mudou regra, estrutura ou decisão geral, acrescente uma linha datada no `NOVIDADES.md` e atualize o `atualizado` do frontmatter.
4. Acrescente uma linha no fim da tabela de `90_SYSTEM/protocol/registro-sessoes.md` e atualize o `atualizado` do frontmatter.
5. Se mudou alguma persona ou skill em `90_SYSTEM/`, execute `powershell -File C:\RepoHub\prodax-os\90_SYSTEM\protocol\sincronizar-motores.ps1`.
6. Confira que nenhum segredo, dado sensível ou pasta `_bruto/` entrou no staged e crie o commit local no repositório (nunca faça `git push`).

## Saída (curta e sem travessão)
1. Resumo de até 3 linhas do que foi feito.
2. Comando de push para o Victor rodar quando quiser:

```powershell
cd C:\RepoHub\prodax-os
git push
```

3. Próximo passo e abertura da próxima sessão:
   - Leia `motor_sugerido` e `motor_alternativo` da persona do próximo passo em `90_SYSTEM/personas/`.
   - Informe: **Próximo passo:** `<ação>`, com `<Persona> (<motor_sugerido>)` (alternativo: `<motor_alternativo>`).
   - Se a etapa seguinte for delegável via CLI pelo Orquestrador, indique que será despachada diretamente pela skill `delegar` na sessão principal (sem necessidade de abrir chat separado).
   - Se o Victor optar por abrir uma sessão humana direta em chat web avulso sem acesso ao repositório, aponte `90_SYSTEM/protocol/prompt-inicio.md` e `90_SYSTEM/protocol/prompt-encerrar.md` como contingência.
