---
id: lib-gp-prompt-prototipo-com-dados-sinteticos
tipo: prompt
disciplina: gestao-de-produto
fontes: [pm3-fpm-m03-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Prompt: protótipo com dados sintéticos

**Para que serve:** prototipar um fluxo navegável de uma oportunidade, para testar com usuário ou materializar uma discussão.
**Quando usar:** um galho da árvore de oportunidades já escolhido; discussão do time ou do cliente travada no abstrato.
**Tema da Lib:** `ia-em-produto.md`, seção 1.

## Prompt inicial (em Markdown)
```
# Objetivo
<o que o protótipo precisa mostrar; o galho da árvore que ele resolve>

# Usuário e contexto
<quem usa, em que situação; premissas tiradas das entrevistas>

# Regra de negócio central
<critérios que o produto usa para decidir, por exemplo o score de priorização>

# Restrições
- Dados sintéticos, só no front-end.
- Sem login (se segurança importar no teste, autenticação primeiro).
- Foco em <mobile ou desktop>.

# Primeira etapa
<só a primeira função; as outras vêm em prompts de refinamento>
```

## Refinamento
- Uma função por prompt, em etapas.
- Antes de implementar uma tela, pedir propostas de design descritas e escolher pelo contexto do usuário, não por gosto.
- Usar a função de voltar versão quando um ajuste piorar.
- Para uma interação nova num app que já existe, mandar o print da tela como base.
- Perguntar à IA a complexidade de construir de verdade, sabendo que estimativa sem fonte pede cautela.

**Fonte:** [Módulo 3](../../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md), seção 2 (ContaMais.ai) e seção 3 (práticas 2 e 3 com Lovable). O curso trouxe os elementos do prompt; o texto foi montado a partir deles.
