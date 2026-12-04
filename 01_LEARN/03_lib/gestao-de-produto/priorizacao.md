---
id: lib-gp-priorizacao
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m01-nota, pm3-fpm-m03-nota, pm3-fpm-m05-nota, pm3-fpm-m06-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Priorização

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Priorizar é escolher o melhor investimento do momento e reduzir risco: a base é a estratégia e os dados; o framework só organiza a conversa e torna a escolha explicável; e toda escolha implica dizer não, com motivo e comunicado.

## Quando usar
- Abrir ou recusar item novo no Gate 0 do OS.
- Ordenar o backlog de um cliente, de uma operação própria (VitaoStore) ou das ideias de melhoria do próprio OS.
- Decidir o que entra no discovery (que hipótese testar primeiro).
- Responder a pedido urgente de stakeholder sem largar o que está em andamento.
- Montar o agora, próximo e depois de um roadmap.

## Como usar

### 1. Montar a base antes do framework
- **Estratégia primeiro:** visão, estratégia e oportunidades que o negócio já mapeou, desdobradas até as iniciativas. Dor comprovada que não serve à estratégia fica de fora.
- **Dados de produto:** KPIs, discoveries já feitos, testes com usuário e bugs.
- **Outras influências** (vendas, suporte, concorrência, especialistas) entram como insumo, nunca sozinhas.
- **Pergunta-filtro do OKR:** isso move qual resultado ou qual KR? Vale trocar o foco agora? Se a resposta é nenhum, adiar ou recusar.
- **Equilíbrio de tipos de trabalho:** funcionalidade, defeito, risco e dívida. Novidade x bug depende do momento da empresa, mas a capacidade precisa ser visível.

### 2. Filtrar oportunidades (discovery)
Ordem dos filtros: estratégia, depois impacto (empresa e usuário), timing e risco. Não existe percentual mágico de evidência; o risco aceito depende do método. A **árvore de oportunidades** liga a meta às oportunidades e às soluções; o que se prioriza e comunica é a oportunidade ou a hipótese, não a solução.

### 3. Escolher o framework pelo tipo de decisão

| Decisão | Framework | Como aplicar |
|---|---|---|
| Classificar escopo de uma entrega | **MoSCoW** | Must (crítico: impacto alto de não fazer e sem caminho mais simples), should (atrasar dói, mas o produto funciona), could, won't (não agora; revisitar quando o contexto mudar) |
| Escolher apostas com apetite a risco diferente | **Portfólio de investimentos** | Oportunidade x grau de certeza. Grande e incerta: amadurecer com discovery. Pequena e certa: lançar e iterar |
| Ver rápido o que fazer, investigar ou matar | **Matriz PICK** | Impacto x esforço: seguir, investigar, considerar, matar |
| Ordenar uma lista com números | **ICE** e **RICE** | Impacto, confiança e facilidade em escala de 1 a 5 (mais clara que 1 a 10). O RICE soma o alcance, e o alcance pode virar a ordem |
| Balancear o esforço do time no trimestre | **Kano** | Básico, desempenho e encantamento. Encantamento vira básico com o tempo; cuidado para não investir só em encantamento e perder o básico |
| Escolher que hipótese testar primeiro | **Mapa de hipóteses** | Tipo de dado (achismo, evidência não conclusiva, evidência forte) x impacto da invalidação (pontual, significativa, invalida o modelo). Começar pelo que invalida o modelo e tem menos evidência |
| Ordenar problemas ou riscos operacionais | **Matriz GUT** | Gravidade, urgência e tendência |
| Captar o valor percebido pelos stakeholders | **BVP** (business value points) | Citado como opção; o contexto completa o que o número não mostra |
| Saber se a demanda cabe no ciclo | **Complexidade x incerteza** | Baixa, média e alta em cada eixo. O tamanho ideal fica nos quadrantes baixos e médios; o resto se quebra antes ("lotes pequenos são alavancas de aprendizado") |

### 4. Sustentar a escolha
- Rever prioridades toda semana e explicar o porquê ao time. Pergunta recorrente sobre o porquê é sinal de falta de confiança, não de teimosia.
- Deixar visível o **agora, próximo e depois**. Pedido novo entra na conversa sobre o que sai, não por cima.
- Reservar espaço para crescimento sustentável: automação e redução de custo.
- Cortar com motivo e comunicar o corte aos stakeholders.
- No roadmap, mostrar o **nível de confiança** de cada tema, para preparar a expectativa.

## Exemplos e cases
- **Plataforma white label de cursos (exemplo único da aula de priorização, M6):** as mesmas quatro iniciativas (Pix, agendamento de e-mail marketing, mais gatilhos de automação, usabilidade da tela inicial) mudam de ordem conforme o framework. No RICE, o alcance (50 clientes B2B no agendamento, 500 na tela inicial, 25 pedidos de Pix) muda o resultado do ICE. Lição: o framework muda a pergunta; a escolha do framework já é uma decisão.
- **Kano no tempo:** pedir táxi pelo celular era encantamento com o Easy Taxi e virou básico; água e bala no Uber, idem.
- **Logbit (M6):** um health check do backlog com IA, com checklist de qualidade por demanda (funcional e não funcional), liberou cerca de duas horas por semana de cada PM e cortou cerca de 12% do retrabalho. Priorizar começa por saber se a demanda está pronta.
- **Time de projeto x time de produto (M1):** no time de projeto, a prioridade sai de comitê ou do HIPPO (a opinião de quem ganha mais); no time de produto, o time decide como chegar ao resultado combinado.
- **SWOT curta (M5):** limitar os itens por quadrante transforma a SWOT em exercício de priorização, não em inventário.

## Armadilhas
- Priorizar só pela intuição, só por especialista de mercado ou por votação (cada área vota no que é melhor para ela).
- Deixar o roadmap ser guiado só por vendas e suporte.
- *Me too features:* copiar o concorrente sem saber se funciona para ele.
- Tratar o framework como verdade: ele resolve parte do problema; o contexto resolve o resto.
- Escala longa demais (1 a 10) que ninguém sabe diferenciar.
- Não ter critérios de priorização: a fila cresce sem fim e o WIP explode.
- Esquecer que o won't de hoje pode subir amanhã: guardar e revisitar.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, Gate 0 | Pergunta "move qual resultado?" e complexidade x incerteza antes de abrir item |
| Estrategista, Discovery | Filtros de oportunidade, árvore de oportunidades e mapa de hipóteses |
| Estrategista, PRD | MoSCoW no escopo; RICE ou PICK para ordenar iniciativas |
| Agilista | Tipos de trabalho e agora, próximo e depois no STATUS |
| QA | Checklist de prontidão da demanda (ideia 22, a decidir) |
| Victor, ideias de melhoria do OS | RICE ou PICK para decidir as 25 ideias guardadas no fim da formação |
| Clientes de gestão de produto | Priorização de backlog como entrega de consultoria |

## Modelos e prompts
- [Modelo: Checklist de prontidão de demanda](modelos/checklist-de-prontidao-de-demanda.md)

Candidatos ainda não criados para `modelos/`: planilha de RICE com escala de 1 a 5; mapa de hipóteses.

## Fontes
- [Módulo 6, seção 3: Técnicas de priorização](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md) (Priscilla Lugão e Priscila Chagas): frameworks, exemplo único, boas práticas. Seção 4: case Logbit. Seção 2: complexidade x incerteza e tipos de trabalho (Raphael Donaire Albino).
- [Módulo 3: Discovery](../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md): filtros de oportunidade, árvore de oportunidades.
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md): OKR como filtro, SWOT curta, nível de confiança no roadmap.
- [Módulo 1: Área de Produto](../../01_ingest/pm3-formacao-product-management/01_Modulo_01_area-de-produto.md): time de projeto x time de produto (comitê e HIPPO).
- Transcrições de origem: `M06_dia-a-dia-de-produto/M06_S03_*`, `M06_S04_*`, `M06_S02_A04_eficiencia.md`.
