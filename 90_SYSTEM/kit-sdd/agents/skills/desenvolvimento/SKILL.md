---
name: desenvolvimento
description: Executa o task file uma subtarefa por vez, com aprovação a cada passo (Degrau 3 do SDD).
argument-hint: <caminho do task file em docs/tasks/>
---

> Degrau 3 do método SDD na oficina do Prodax OS (agnóstico de motor).

# Gestão de lista de tarefas

Diretrizes para executar listas de tarefas em `docs/tasks/` geradas por [gerar-tasks](../gerar-tasks/SKILL.md) a partir de um PRD de [criar-prd](../criar-prd/SKILL.md).

## Implementação de tarefas
- **Uma subtarefa por vez:** não iniciar a próxima subtarefa até pedir permissão ao Victor (ou ao Orquestrador em fluxo validado) e receber aprovação.
- **Protocolo de conclusão:**
  1. Ao terminar uma **subtarefa**, marcar imediatamente trocando `[ ]` por `[x]`.
  2. Se **todas** as subtarefas sob uma tarefa-pai estiverem `[x]`, marcar também a **tarefa-pai** como concluída.
- Parar após cada subtarefa e aguardar sinal verde.

## Manutenção da lista de tarefas
1. Atualizar `[x]` conforme cada subtarefa conclui e adicionar novas tarefas que surgirem.
2. Manter a seção `Arquivos relevantes` atualizada com todo arquivo criado ou modificado e uma linha descrevendo sua finalidade.

## Qualidade de código ao implementar
Ao escrever ou alterar código durante as tarefas, seguir `.agents/rules/qualidade-codigo.md` (princípios gerais). Para **frontend** (Next.js, React, Tailwind, componentes), seguir também `.agents/rules/boas-praticas-frontend.md` e a skill [frontend-development](../frontend-development/SKILL.md) quando existirem no projeto.
