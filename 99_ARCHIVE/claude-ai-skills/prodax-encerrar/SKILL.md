---
name: "prodax-encerrar"
description: "Ritual de fim de sessão do Prodax OS no claude.ai: grava o handoff no repo, faz o commit e gera o bloco para abrir a próxima conversa. Use com /prodax-encerrar, ao trocar de conversa ou perto de 60% do contexto."
---

# /prodax-encerrar

Versão do ritual `/encerrar` do Prodax OS para conversas no claude.ai. O `/encerrar` do repo continua valendo no Claude Code local. Repo: `C:\RepoHub\prodax-os` (no shell do computador, `$HOME/mnt/prodax-os`).

## Passos
1. Se houver item, acrescente no fim do `LOG.md` do item (sem reescrever o que já existe):

   ### AAAA-MM-DD · Persona · Motor
   - **Feito:** ...
   - **Falta:** ...
   - **Decisões pendentes do Victor:** ...
   - **Arquivos tocados:** ...
   - **Próximo passo:** ...

   Se o LOG já tem uma entrada desta sessão com o mesmo conteúdo, não duplique; só complete.
2. Atualize a linha do item no `STATUS.md` (etapa, persona, próxima ação, data).
3. Se mudou regra, estrutura ou decisão geral, acrescente uma linha datada no `NOVIDADES.md`.
4. Acrescente uma linha em `90_SYSTEM/protocol/registro-sessoes.md`: data, persona, motor, item, resumo.
5. Se mudou persona ou skill em `90_SYSTEM`, lembre o Victor de rodar `90_SYSTEM/protocol/sincronizar-claude.ps1` (ou o Claude Code local).
6. Commit: `git add -A` e `git commit` no repo, mensagem no estilo `Piloto N: o que mudou` com as linhas de atribuição do ambiente. Antes, confira que nenhum segredo entrou e que o `_bruto/` continua fora (está no `.gitignore`). Se o git reclamar de trava, peça a permissão de apagar arquivos na pasta do repo.
7. Confira com `git status -sb` quantos commits estão à frente do remoto.

## Saída
1. Resumo de até 3 linhas do que foi feito.
2. O comando de push para o Victor rodar no computador dele:

```
cd C:\RepoHub\prodax-os
git push
```

3. O handoff da próxima conversa. Leia `motor_sugerido` e `motor_alternativo` da persona do próximo passo em `90_SYSTEM/personas/` e monte nesta ordem:

   **Próximo passo:** <ação>, com <Persona> (<motor sugerido>).
   **Motor recomendado: <motor sugerido>.** Se a próxima conversa abrir em outro motor, ele pergunta se o Victor tem certeza antes de continuar.

   **Abertura no motor recomendado (<motor sugerido>):** o formato depende de o motor rodar skill.
   - Roda skill (Claude no claude.ai ou Claude Code): o bloco abaixo, com `/prodax-iniciar` (claude.ai) ou `/iniciar` (Claude Code).
   - Não roda skill (ChatGPT, Gemini, Codex, IA do Figma): a lista de arquivos para anexar, o prompt de `90_SYSTEM/protocol/prompt-inicio.md` já preenchido (persona, item, data da última sessão da persona, próximo passo) e o prompt de `90_SYSTEM/protocol/prompt-encerrar.md`, para colar no fim daquela conversa.

   **Alternativo (<motor alternativo>):** sempre no fim do handoff, pela mesma regra de skill ou prompt.

   Bloco para motor com skill:

```
/prodax-iniciar
Persona: <Persona> (motor recomendado: <motor sugerido>)
Item: ...
Último commit: <hash> <mensagem>
Próximo passo: ...
Pendências do Victor: ...
Observações: (método, links ou cuidados que a próxima sessão precisa saber; máximo 3 linhas)
```

O handoff é um atalho. A fonte da verdade continua sendo o LOG, o STATUS e o NOVIDADES no repo.

Feche com: "Handoff gravado. Abra uma conversa nova no motor recomendado e cole o bloco ou o prompt acima."