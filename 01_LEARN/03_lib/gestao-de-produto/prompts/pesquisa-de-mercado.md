---
id: lib-gp-prompt-pesquisa-de-mercado
tipo: prompt
disciplina: gestao-de-produto
fontes: [pm3-fpm-m02-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Prompt: pesquisa de mercado

**Para que serve:** responder uma hipótese de mercado com uma pesquisa estruturada e com fontes, em vez de uma pergunta solta.
**Quando usar:** pesquisa de apoio ao Discovery (Curador), avaliação de ideia própria, mercado de um cliente novo.
**Tema da Lib:** `modelos-de-negocio-e-mercado.md`, seção 5.

## Prompt 1: pesquisa
```
Papel: você é <papel, por exemplo analista de mercado com experiência em <setor>>.
Hipótese: <a hipótese a validar ou refutar>.
Objetivo: validar ou refutar a hipótese acima.
Perguntas-chave: <3 a 5 perguntas que precisam de resposta>.

Traga, nesta ordem:
1. Tamanho de mercado: TAM, SAM e SOM, com a conta e as premissas.
2. Comportamento do consumidor.
3. Monetização: como os players cobram.
4. Gaps de mercado.
5. Competidores principais.
6. SWOT.
7. Conclusão: a hipótese foi validada ou refutada, e a resposta de cada pergunta-chave.

Cite a fonte, com link, de cada dado. Se não achar fonte, diga que não achou.
```

## Prompt 2: opiniões divergentes
```
Traga opiniões divergentes ao resultado anterior: que dados, fontes ou leituras
contradizem a conclusão? Cite a fonte de cada uma.
```

## Depois do resultado
- Conferir na fonte todo dado que for usado (no exemplo da aula, a IA citou um concorrente que já não existia).
- A pesquisa termina quando a hipótese foi respondida e as perguntas-chave têm resposta.

**Fonte:** [Módulo 2](../../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 1 (pesquisa com IA). O curso trouxe a estrutura; o texto do prompt foi montado a partir dela.
