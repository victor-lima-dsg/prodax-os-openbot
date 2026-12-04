---
name: gerar-tasks
description: Gera tarefas-pai, pausa para 'Ok, siga' e então subtarefas detalhadas em docs/tasks/ (Degrau 2 do SDD).
argument-hint: <caminho do PRD em docs/prd/>
---

> Degrau 2 do método SDD na oficina do Prodax OS (agnóstico de motor).

# Gerar uma lista de tarefas a partir de um PRD

## Objetivo

Orientar o agente de IA na criação de uma lista de tarefas detalhada, passo a passo, em Markdown, com base em um PRD existente. A lista deve guiar um desenvolvedor ou outro motor na implementação.

## Saída

- **Formato:** Markdown (`.md`)
- **Local:** `docs/tasks/` (raiz do repositório)
- **Nome do arquivo:** `tasks-[nome-do-arquivo-prd].md` (ex.: `tasks-prd-user-profile-editing.md`)

## Processo

1. **Receber referência ao PRD:** identificar o arquivo de PRD em `docs/prd/`.
2. **Analisar o PRD:** ler requisitos funcionais, histórias de usuário e critérios.
3. **Fase 1: gerar tarefas-pai:** criar o arquivo e gerar as tarefas de alto nível (em geral cerca de 5), ainda sem subtarefas. Perguntar ao usuário: "Gerei as tarefas de alto nível com base no PRD. Posso gerar as subtarefas? Responda com 'Ok, siga' para continuar."
4. **Aguardar confirmação:** pausar e esperar "Ok, siga".
5. **Fase 2: gerar subtarefas:** detalhar cada tarefa-pai em subtarefas acionáveis no formato detalhado abaixo. Incluir **Gatilho/ponto de entrada**, **Habilita** e **Depende de** quando houver dependências, além de **critérios de aceitação** verificáveis por tarefa-pai.
6. **Identificar arquivos relevantes:** listar arquivos a criar ou alterar (incluindo testes) em `Arquivos relevantes`.
7. **Tornar dependências explícitas:** garantir que nenhum critério de aceitação descreva responsabilidade de outra tarefa e que pontos de integração estejam claros.
8. **Checklist pós-geração:** conferir dependências, critérios de aceitação isolados por tarefa e pontos de integração declarados.
9. **Salvar a lista de tarefas:** salvar em `docs/tasks/tasks-[nome-do-arquivo-prd].md` (para releases grandes, usar pasta versionada em `docs/tasks/vX.Y.Z/`).

## Formato de saída

```markdown
## Arquivos relevantes

- `caminho/do/modulo-principal.ext`: Breve descrição de por que este arquivo é relevante.
- `caminho/do/arquivo-de-teste.ext`: Testes que cobrem o módulo principal.

### Notas

- Coloque testes automatizados onde o repositório costuma mantê-los (`tests/`, `__tests__/`, ou ao lado do código).
- Para **Verificação** nas subtarefas, use o comando ou fluxo de teste do projeto (`npm test`, `pnpm test`, `pytest`, etc.).

## Tarefas

- [ ] 1.0 Título da tarefa-pai
  - [ ] 1.1 [Descrição da subtarefa 1.1]
  - [ ] 1.2 [Descrição da subtarefa 1.2]
- [ ] 2.0 Título da tarefa-pai
  - [ ] 2.1 [Descrição da subtarefa 2.1]
```

### Dependências e integração (quando aplicável)

- **Gatilho / ponto de entrada:** o que invoca este trabalho.
- **Habilita:** o que esta tarefa desbloqueia.
- **Depende de:** o que já deve existir antes.

### Critérios de aceitação

- Cada tarefa-pai deve ter critérios de aceitação específicos e verificáveis.
- Nenhum critério de aceitação pode descrever resultado de outra tarefa.

## Formato detalhado de subtarefa

```markdown
- [ ] X.Y.Z [Verbo de ação] [item específico]
  - **Arquivo**: `caminho/do/arquivo` (criar novo | alterar existente)
  - **O quê**: [Descrição detalhada do que criar ou alterar]
  - **Por quê**: [Contexto no todo]
  - **Padrão**: [Onde espelhar no código existente ou documentação do repo]
  - **Verificação**: [Teste automatizado, build ou critério observável]
```

Quando a saída for consumida por outra tarefa, incluir **Integração**:
- **Integração** (opcional): [Como esta saída é usada em outro lugar.]

## Modelos relacionados

- **Modelo de PRD**: [criar-prd](../criar-prd/SKILL.md)
- **Durante a implementação**: [desenvolvimento](../desenvolvimento/SKILL.md)
