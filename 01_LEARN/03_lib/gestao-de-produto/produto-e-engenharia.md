---
id: lib-gp-produto-e-engenharia
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m06-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Produto e engenharia

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Delivery é output a serviço de outcome, e a maioria dos produtos falha por comunicação, não por falta de vontade: falar com a engenharia pelo contexto, pelo problema e pela decisão a tomar, medir a entrega com DORA como capacidade da organização inteira e tratar as pressões do time pelo que está sob controle.

## Quando usar
- Passar um item do Discovery para o Build (handoff para a Oficina ou para o time de engenharia do cliente).
- Engenharia que virou "executora de tickets" ou que reclama de mudança de escopo constante.
- Conversa sobre "entregar mais rápido" com CEO ou cliente.
- Time sob pressão, com prazos, hotfixes e retrabalho.

## Como usar

### 1. Separar delivery de resultado
Delivery é o que fazemos (output); outcome é a mudança de comportamento de quem usa. "Nenhum produto falha por falta de vontade; a maioria falha por falta de comunicação." Output e outcome em detalhe em `metricas-outcomes-e-north-star.md`.

### 2. Saber de onde vem a pressão
**Lei de Conway:** o sistema reflete a comunicação de quem o desenha (desenho de times em `papel-do-pm-carreira-e-times.md`). O PM fica entre negócio, engenharia e design, puxado pela liderança, por projetos estratégicos, por demandas do C-level e por CX, CS e analytics.

### 3. Estruturar a comunicação (M6, artigo)
1. **Começar pelo contexto, pelo problema e pelo impacto esperado**, não pela solução. Sem isso, a engenharia vira executora.
2. **Deixar claro o estado de cada coisa:** que decisão precisa ser tomada agora, o que está aberto e o que já está definido.
3. **Separar problema, hipótese e decisão.**
4. **Comunicação como fluxo:** antes, durante e depois da entrega, não um evento.

### 4. Medir a entrega com DORA (*Accelerate* e o relatório DORA)
| Métrica | O que mede |
|---|---|
| **Lead time para mudanças** | Tempo entre o commit e a implantação em produção |
| **Frequência de deploy** | Quantidade de implantações num período |
| **Taxa de falha de mudanças** | Quantas entregas precisam ser corrigidas logo após ir ao ar |
| **Taxa de retrabalho** | Percentual de implantações feitas para corrigir incidentes em produção |

Mais as métricas de saúde organizacional. Desempenho de entrega é capacidade da organização, não só da engenharia: pressa e problemas de comunicação aparecem como hotfix e falha de mudança. Métricas de fluxo do time (lead time, WIP, vazão) estão em `agilidade-e-fluxo.md`; produtividade com contrapeso de qualidade, em `lideranca-de-produto.md`.

### 5. Tratar as pressões pela matriz pressão x controle (M6, atividade prática)
1. Listar as pressões do time de engenharia:
   - **Intrínsecas:** qualidade do código, manutenção, revisões, padrões, autoconfiança.
   - **Extrínsecas:** prazos, mudança de escopo, executivos, cliente interno.
2. Classificar cada uma por pressão x controle:

| | Baixo controle | Alto controle |
|---|---|---|
| **Alta pressão** | Alinhamento entre áreas | Ação imediata |
| **Baixa pressão** | não detalhado na fonte | não detalhado na fonte |

3. Para cada item: ação, indicador e prazo.

Exemplo da aula: o roadmap está sob controle do PM e dá previsibilidade ao time, mesmo em nível macro, com milestones.

## Exemplos e cases
- **Hotfix por pressa (M6):** prazo imposto, erro descoberto ao subir para produção, correção emergencial; aparece na taxa de falha de mudanças e mostra que o problema começou na comunicação.
- **Relatório DORA (M6):** pesquisa feita desde 2014 com times de engenharia de várias empresas, separando desempenho de entrega e saúde organizacional; equipes com cultura generativa entregam mais, erram menos e se recuperam mais depressa.

## Armadilhas
- Chegar à engenharia com a solução pronta, sem contexto nem problema.
- Misturar o que está decidido com o que está aberto.
- Comunicar só no começo (evento) e sumir até a entrega.
- Culpar a engenharia pelas métricas de entrega, quando elas medem a organização.
- Atalho de stakeholder direto com a engenharia para furar a prioridade, aumentando a pressão.
- Tentar agir sozinho sobre pressão que não está sob seu controle, em vez de alinhar entre áreas.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Designer e Estrategista, handoff para a Oficina | Estrutura de comunicação: contexto, problema, impacto, decisões abertas e fechadas |
| Builder e Oficina | DORA nos repos (frequência de deploy, falha de mudança, retrabalho), se o Victor quiser medir |
| Orquestrador | Matriz pressão x controle quando um item trava por prazo ou mudança de escopo |
| Clientes com time de engenharia | Diagnóstico de comunicação produto e engenharia e painel DORA como entrega |

## Modelos e prompts
- [Modelo: Matriz pressão x controle](modelos/matriz-pressao-x-controle.md)

Candidato ainda não criado para `modelos/`: roteiro de handoff produto para engenharia (contexto, problema, impacto, decisões).

## Fontes
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 9 (Diego Rosales: delivery, Lei de Conway, artigo de estrutura de comunicação, DORA, pressão e performance, encerramento). Referências citadas: *Accelerate* (Nicole Forsgren), relatório DORA, *Hospitalidade Irracional*.
- Transcrições de origem: `M06_dia-a-dia-de-produto/M06_S09_*`.
