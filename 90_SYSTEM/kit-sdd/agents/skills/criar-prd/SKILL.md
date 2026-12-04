---
name: criar-prd
description: Cria um PRD em docs/prd/ fazendo perguntas de esclarecimento antes (Degrau 1 do SDD).
argument-hint: <descrição da funcionalidade>
---

> Degrau 1 do método SDD na oficina do Prodax OS (agnóstico de motor).

# Gerar um Documento de Requisitos de Produto (PRD)

## Objetivo

Orientar o agente de IA na criação de um Documento de Requisitos de Produto (PRD) detalhado em Markdown, com base no pedido inicial. O PRD deve ser claro, acionável e adequado para um desenvolvedor júnior ou outro motor entender e implementar a funcionalidade.

## Processo

1. **Receber o prompt inicial:** o usuário fornece uma descrição breve ou pedido de uma nova funcionalidade.
2. **Fazer perguntas de esclarecimento:** antes de escrever o PRD, a IA deve fazer perguntas de esclarecimento para reunir detalhes suficientes. O objetivo é entender "o quê" e "por quê", não necessariamente "como" (que o desenvolvedor definirá).
3. **Gerar o PRD:** com base no prompt inicial e nas respostas, gerar um PRD usando a estrutura abaixo.
4. **Salvar o PRD:** salvar como `prd-[nome-da-funcionalidade].md` dentro de `docs/prd/` (raiz do repositório).

## Perguntas de esclarecimento (exemplos)

Adapte as perguntas ao pedido inicial, explorando quando necessário:

* **Problema/objetivo:** "Que problema esta funcionalidade resolve para o usuário?" ou "Qual é o principal objetivo que queremos alcançar?"
* **Usuário-alvo:** "Quem é o usuário principal desta funcionalidade?"
* **Funcionalidade central:** "Quais ações principais o usuário deve conseguir realizar?"
* **Histórias de usuário:** "Pode fornecer histórias de usuário? (ex.: Como [tipo de usuário], quero [ação] para que [benefício].)"
* **Critérios de aceitação:** "Como saberemos que a funcionalidade foi implementada com sucesso?"
* **Escopo/limites:** "Há algo específico que esta funcionalidade não deve fazer (não-objetivos)?"
* **Requisitos de dados:** "Que tipo de dados precisa exibir ou manipular?"
* **Design/UI:** "Existem referências no Figma (`design.md`) ou diretrizes de UI a seguir?"
* **Casos extremos:** "Há casos extremos ou condições de erro que devemos considerar?"
* **Stack técnica:** "Exige implementação específica de Frontend ou Backend?"

## Estrutura do PRD

1. **Introdução/visão geral:** problema que resolve e objetivo.
2. **Objetivos:** objetivos específicos e mensuráveis.
3. **Histórias de usuário:** narrativas descrevendo uso e benefícios.
4. **Requisitos funcionais:** lista numerada, clara e objetiva.
5. **Não-objetivos (fora do escopo):** limites explícitos de escopo.
6. **Considerações de design (opcional):** links para `design.md` / Figma e requisitos de UI.
7. **Métricas de sucesso:** como o sucesso será medido.
8. **Questões em aberto:** dúvidas remanescentes.

## Público-alvo

Assumir que o leitor principal do PRD é um **desenvolvedor júnior**. Os requisitos devem ser explícitos, inequívocos e com detalhe suficiente para entender propósito e lógica central.

## Saída

* **Formato:** Markdown (`.md`)
* **Local:** `docs/prd/` (relativo à raiz do repositório)
* **Nome do arquivo:** `prd-[nome-da-funcionalidade].md`

## Instruções finais

1. Não começar a implementar o código a partir do PRD.
2. Garantir que perguntas de esclarecimento foram feitas antes de fechar o documento.
3. Usar as respostas para aprimorar o PRD.

## Próximo passo no fluxo

Após o PRD estar salvo em `docs/prd/`, decompor em tarefas com [gerar-tasks](../gerar-tasks/SKILL.md). Durante a implementação, usar [desenvolvimento](../desenvolvimento/SKILL.md).
