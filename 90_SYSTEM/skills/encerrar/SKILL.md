---
name: encerrar
description: Ritual de fim da sessão principal do Prodax OS. Use quando a tarefa terminar, quando o contexto passar de 60%, quando o Victor disser "encerrar" ou antes de trocar de conversa. Grava o estado no repositório e prepara o commit local.
---

# encerrar

Ritual de fechamento da sessão principal na OpenBot. Tarefas recebidas do Orquestrador por mensagem não rodam esta skill: quem consolida `LOG.md`, `STATUS.md`, `KANBAN.md`, `registro-sessoes.md` e commit é o Orquestrador, depois de validar a entrega com o Victor. Se um agente persona que não é o Orquestrador estiver em conversa direta com o Victor, ele grava só o passo 1 e manda ao Orquestrador, por mensagem da OpenBot, o resumo para os passos 2 a 6.

Raiz do estúdio: `C:\RepoHub-OpenBot\prodax-os`.

## Passos
1. Se houver item, acrescente no fim do `LOG.md` do item (sem reescrever o histórico existente):

   ### AAAA-MM-DD · Persona · Agente OpenBot (modelo)
   - **Feito:** ...
   - **Falta:** ...
   - **Decisões pendentes do Victor:** ...
   - **Arquivos tocados:** ...
   - **Próximo passo:** ...

2. Atualize a linha do item no `STATUS.md` (etapa, persona, próxima ação com a persona que executa, data) e o cartão no `KANBAN.md`, se a coluna mudou.
3. Se mudou regra, estrutura ou decisão geral, acrescente uma linha datada no `NOVIDADES.md` e atualize o `atualizado` do frontmatter.
4. Acrescente uma linha no fim da tabela de `90_SYSTEM/protocol/registro-sessoes.md` e atualize o `atualizado` do frontmatter.
5. Se mudou alguma skill em `90_SYSTEM/skills/`, rode `powershell -File C:\RepoHub-OpenBot\prodax-os\90_SYSTEM\protocol\sincronizar-motores.ps1` e avise o Victor que a skill local da OpenBot também precisa ser revisada com o mesmo texto.
6. Confira que nenhum segredo, dado sensível ou pasta `_bruto/` entrou no staged e crie o commit local (nunca faça `git push`).

## Saída (curta e sem travessão)
1. Resumo de até 3 linhas do que foi feito.
2. Próximo passo: `<ação>`, com `<Persona>` e se será delegado pelo Orquestrador (skill `delegar`) ou feito em conversa direta.
3. O repositório desta cópia é só local (sem remote). Se o Victor configurar um remote depois, informe o comando de push para ele rodar quando quiser.
