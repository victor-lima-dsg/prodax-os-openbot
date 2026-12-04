---
id: lib-gp-lideranca-de-produto
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m05-nota, pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Liderança de produto

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Liderar produto é dar direção e cuidar de gente, não controlar: o líder gasta pouco tempo em visão e muito em desenvolver pessoas e gerir expectativas, mede o time com contrapeso de qualidade e mantém um ritmo de cerimônias que deixa a empresa toda ver o que o produto entrega.

## Quando usar
- Assumir a liderança de um time de produto (de cliente, de operação própria ou do próprio OS) e decidir o que fazer nas primeiras semanas.
- Desenhar a rotina de um líder de produto de cliente: onde ele põe o tempo, que reuniões mantém.
- Responder à pergunta "como o time pode entregar mais rápido?" sem sacrificar qualidade.
- Dar ritmo de revisão e planejamento a um time que não tem (review mensal, council trimestral).
- Conduzir as personas do OS como um líder conduz um time.

## Como usar

### 1. Cobrir as quatro frentes (M5, Joca Torres)
**Visão de produto, organização do time, desenvolvimento das pessoas e ferramentas do dia a dia.** A visão é a mais importante; como escrevê-la está em `estrategia-visao-okr-roadmap.md`. Organização e crescimento do time estão em `papel-do-pm-carreira-e-times.md`. Os princípios que sustentam a liderança (intervir em vez de controlar, delegar com espaço para o erro, pressão equilibrada) estão em `cultura-e-mentalidade-de-produto.md`.

### 2. Dividir o tempo
| Atividade | Parte do tempo |
|---|---|
| Visão e estratégia | cerca de 10% |
| Desenvolvimento dos PMs | de 10% a 40% (quanto mais júnior o time, mais) |
| Gestão de expectativas | de 50% a 80% |

Com time muito júnior, a soma passa de 100% (40% mais 80%): o sinal é equilibrar a composição do time, não trabalhar mais. O M6 fecha no mesmo ponto: o trabalho do líder é gerir expectativas.

### 3. Fazer o primeiro trabalho ao chegar
Visão, OKRs e estrutura de time, nessa ordem, antes de abrir vagas. A planilha de OKR com T0, alvo e responsável está em `estrategia-visao-okr-roadmap.md`.

### 4. Medir o time com contrapeso
- **Produtividade:** medir antes de melhorar. Entregas por semana por PM e GPM, com **rollbacks por semana** como contrapeso de qualidade. Deploys por mês, separando ambiente novo e legado. Mostrar os gráficos à empresa toda e revisar a produtividade a cada trimestre.
- **Qualidade:** inventário de bugs com OKR próprio, acompanhando também os bugs novos por semana; requisitos não funcionais (uptime, taxa de sucesso de requisições, tempo de resposta).
- **Três famílias de métrica:** internas (saúde do time), de usuário e de negócio. Detalhe e a divergência com a divisão do M4 em `metricas-outcomes-e-north-star.md`.
- Métricas de entrega da engenharia (DORA) estão em `produto-e-engenharia.md`; métricas de fluxo (lead time, WIP, vazão), em `agilidade-e-fluxo.md`.

### 5. Manter o ritmo de cerimônias
| Cerimônia | Frequência | Para quê |
|---|---|---|
| One-on-one e avaliação | regular | Desenvolvimento das pessoas |
| Reunião do time de liderança | semanal no presencial, até diária no remoto (uma a duas horas) | Acontece mesmo sem o líder, com pauta registrada e subgrupos para temas complexos |
| **Product Review** | mensal | Mostrar à empresa toda o que foi entregue e o resultado |
| **Product Council** | trimestral | Definir o próximo trimestre com visão de 12 meses; GPMs se alinham antes para não levar conflito à diretoria; o Head abre dando o tom |
| All Hands do time de produto | periódica | Alinhamento do time inteiro |

Combinados com outras áreas (RASCI, poder x interesse) estão em `stakeholders-buy-in-negociacao.md`.

### 6. Equilibrar pressão e performance
Pressão sempre existe; o papel do líder é equilibrá-la, não repassá-la. A matriz pressão x controle, para classificar as pressões do time e agir sobre elas, está em `produto-e-engenharia.md`. "Produto em primeiro lugar é cuidar de quem o faz existir" (M6, encerramento).

## Exemplos e cases
- **Locaweb (M5):** entregas por semana registradas por PM e GPM, com rollbacks como contrapeso. A velocidade subiu e os rollbacks caíram, porque os itens ficaram menores; a sprint de duas semanas virou de uma.
- **Conta Azul (M5):** entregas por pessoa foram de cerca de 0,5 para quase 2 por semana.
- **Gympass, qualidade (M5):** no 2º trimestre de 2019, inventário de 215 bugs com OKR de chegar a 166. Sem acompanhamento, o número subiu; com foco, fechou em 136, mesmo com 226 bugs novos no trimestre (cerca de 17 por semana), ou seja, 305 bugs resolvidos.
- **Gympass, não funcionais (M5):** uptime de 99,5% para 99,99% no 4º trimestre, com meta de 99,90%; taxa de sucesso de requisições com meta de 99,50%, chegando a 99,90%.

## Armadilhas
- Medir velocidade sem contrapeso de qualidade.
- Definir OKR de qualidade e parar de acompanhar (o inventário volta a crescer).
- Abrir vagas antes de ter clareza de visão, OKR e estrutura.
- Time muito júnior sem ajuste de composição: o líder não dá conta de desenvolver e de gerir expectativas.
- Reunião de liderança que depende da presença do líder para acontecer.
- Levar conflito entre GPMs para o council da diretoria.
- Liderar controlando, em vez de intervir.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Victor, condução das personas | Divisão do tempo e princípios de liderança aplicados aos agentes |
| Orquestrador | Ritmo do OS: um review mensal do que foi entregue e um planejamento trimestral, se o Victor quiser |
| QA e Orquestrador | Produtividade com contrapeso de qualidade, se o OS passar a medir entregas por ciclo |
| Clientes de gestão de produto | Rotina do líder, cerimônias e painel de produtividade e qualidade como entregas de consultoria |
| Victor, mentoria | Referência para mentorar quem assume liderança |

## Modelos e prompts
Ainda não criados. Candidatos para `modelos/`: painel de produtividade e qualidade (entregas, rollbacks, inventário e bugs novos por semana); pauta de Product Review e de Product Council.

## Fontes
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 1 (Joca Torres: responsabilidades, divisão do tempo, ferramentas, produtividade, qualidade, cerimônias). Referências citadas: Management 3.0, Smarter Faster Better, Edgar Schein.
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 9 (Diego Rosales: pressão e performance, encerramento com o livro do Joca sobre gestão de expectativas).
- Transcrições de origem: `M05_estrategia-e-lideranca/M05_S01_A03_*`, `M05_S01_A04_*`, `M05_S01_A05_*`, `M06_dia-a-dia-de-produto/M06_S09_A06_*`, `M06_S09_A07_*`.
