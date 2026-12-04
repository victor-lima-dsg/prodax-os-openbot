---
id: lib-gp-ia-em-produto
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m03-nota, pm3-fpm-m04-nota, pm3-fpm-m06-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# IA em produto

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
A IA entra no trabalho de produto de três jeitos (para prototipar e validar mais barato, como parte do produto e como assistente do próprio time), e nos três vale a mesma regra: começar pelo problema de negócio e por um indicador, fazer um recorte pequeno, deixar a curadoria com quem conhece o assunto e não terceirizar o julgamento.

## Quando usar
- Validar uma ideia própria ou de cliente com landing ou protótipo antes de construir.
- Materializar uma discussão do time ou do cliente que está travada no abstrato.
- Planejar um item que tem IA no produto (atendimento, automação, agente), de cliente ou próprio.
- Ver se uma IA pode tirar burocracia do time (backlog, documentação, perguntas repetidas), inclusive dentro do próprio OS.
- Montar um assistente que responde com base numa base de conhecimento definida, como a Lib.

## Como usar

### 1. Prototipar e validar com IA (M3)
Ferramentas de geração (Lovable no curso; Replit, Bolt e v0 citados) baratearam a média e a alta fidelidade. O espectro de protótipo e a escolha entre POC, protótipo e MVP estão em `fits-riscos-e-experimentos.md`; aqui fica o como fazer.

Três práticas do curso:
1. **Landing de validação:** prompt com objetivo e público; captura de leads por formulário externo (JotForm) em vez de backend; revisar a versão gerada, pedir ajustes e publicar. Definir antes a linha de aceite (pirâmide do sacrifício em `fits-riscos-e-experimentos.md`).
2. **Protótipo de um fluxo:** escolher um galho da árvore de oportunidades (no exemplo, repriorizar a agenda do visitador médico ao perder uma visita). Prompt em Markdown com objetivo, premissas da entrevista, critérios de negócio, dados sintéticos, sem login e foco no dispositivo do usuário. Construir as funções em etapas, com prompts de refinamento; pedir propostas de design descritas e escolher pelo contexto do usuário, não por gosto; usar a função de voltar versão.
3. **Interação nova num app que já existe:** print da tela como base, para prototipar a interação sem mudar o visual.

Mesmo sem programar, o PM precisa entender o problema para instruir a IA. Perguntar à IA a complexidade de construir de verdade ajuda, mas estimativa sem fonte pede cautela. Entender a regra de negócio central (no exemplo, o score de priorização) é trabalho do PM, não da ferramenta.

### 2. Construir produto com IA, em seis etapas (M4, case Tempo)
1. **Problema e indicador:** fazer o "recorte do recorte" (um tipo de operação e um tipo de problema) e ter um indicador que, atingido, signifique receita, produtividade ou custo. Muitos projetos de IA morrem por falta dos dois.
2. **Requisitos técnicos:** a maioria dos times de tecnologia ainda não está acostumada com a camada de IA; levantar cedo.
3. **Prova de conceito:** custo definido, começo, meio e fim, e decisão de go ou no-go. Se a V1 dá sinais, evoluir para uma V2.
4. **Decisão sobre o modelo (LLM) e implantação:** a implantação não é linear.
5. **Curadoria:** produto especifica e desenha, mas a curadoria do comportamento da IA é da área que demanda o projeto (marketing, vendas, operação), não de produto nem de tecnologia.
6. **Homologação e teste A/B**, com o indicador criado desde o início (método do A/B em `fits-riscos-e-experimentos.md`).

Três cuidados que o case mostra:
- **Limite de custo por interação:** além do resultado, definir o teto de interações e de tempo acima do qual o custo de tokens inviabiliza o produto.
- **Explicabilidade:** toda decisão e interação do modelo fica registrada.
- **Ajustar é retreinar:** a iteração não passa por refazer telas e jornadas como num software comum, o que muda o processo de criação de produto.

Indicador único para um programa de digitalização (AutoOps na Tempo, criado por tecnologia, produto, operações e qualidade juntos) tira a avaliação do campo da opinião e concentra os times no que move o ponteiro. Dar nome ao produto de IA torna o projeto impessoal. Os riscos novos que a IA traz (alucinação, injeção de prompt, LGPD, viés) estão em `fits-riscos-e-experimentos.md`.

### 3. Usar IA no trabalho do time (M6)
**Começar pequeno e pelo problema de negócio (case Logbit).** O assistente foi planejado em três momentos: health check do backlog (cada demanda classificada em funcional ou não funcional, com um checklist de qualidade), conexão com OKRs e estratégia, e planejamento. A primeira versão foi um fluxo simples em n8n: entram a lista de demandas e a de métricas, sai um e-mail com a avaliação; depois vieram resumo, pendências e sugestões, e por fim um chatbot para o PM. Regra do case: o desafio é de negócio, não técnico, e a qualidade da informação vale mais que o fluxo. A parte de priorização do case está em `priorizacao.md`.

**RAG para o conhecimento do time.** RAG consulta uma base de conhecimento definida em vez de só o que o modelo sabe: menos alucinação, atualização sem treinar o modelo e fonte transparente. Caminho do case:
1. Atacar a causa antes da ferramenta: mutirão de documentação e um canal de dúvidas com regras.
2. Preparar a base em Markdown, quebrar em pedaços e converter em embeddings.
3. Montar o fluxo de ingestão e o agente (no case: Supabase para embeddings e busca, n8n para o fluxo, OpenAI como modelo, Cohere como re-ranker, Lovable para a tela).
4. Escrever o prompt com papel, regras (responder só com base nos materiais, citar a fonte, dizer quando não sabe), memória de conversa, metadados e reclassificação por relevância.

Outras aplicações citadas: benchmark de mercado (preço de concorrentes), discovery sobre notas de entrevistas e próximos passos com multiagentes.

### 4. Ferramentas de IA para discovery e análise
Listas comentadas por uso estão nas notas dos módulos 3 (seção 6) e 4 (seção 5) e no tema 9. Antes de adotar algo novo, conferir com o que o OS já usa. Recado das duas listas: a IA não faz o discovery nem a análise sozinha.

## Exemplos e cases
- **Tempo, produto Zoe (M4):** assistência 24 horas com mais de 14 mil assistências por mês; meta de 85% de digitalização medida pelo AutoOps. Um atendente faz de 12 a 13 perguntas em 5 a 6 minutos; na POC, a Zoe não podia passar de seis interações nem de quatro minutos, porque acima disso o custo de tokens inviabilizava o produto. Nos dois primeiros meses ficou abaixo dos dois limites e levou cerca de metade do tempo humano.
- **Logbit, assistente Lígia (M6):** cerca de duas horas por semana liberadas para cada PM, usadas em discovery, e cerca de 12% menos retrabalho no desenvolvimento, porque a demanda chega mais pronta.
- **Visitador médico (M3):** protótipo navegável de um galho da árvore, com dados sintéticos e prompts de refinamento em etapas.
- **Assistente RAG entre Produto e Tecnologia (M6):** respondia no canal de dúvidas para cortar decisões redescobertas, onboarding lento e dependência de pessoas-chave.
- **ContaMais.ai e Promptmetrix:** protótipo e fake door feitos com IA, em `fits-riscos-e-experimentos.md`.

## Armadilhas
- Projeto de IA sem recorte pequeno e sem indicador de negócio.
- Medir só o resultado e esquecer o custo por interação.
- Deixar a curadoria com produto ou tecnologia em vez da área que conhece o assunto.
- Ficar com a primeira proposta da IA, ou escolher design por gosto em vez do contexto do usuário.
- Pedir à IA um protótipo sem entender o problema e a regra de negócio central.
- Confiar em estimativa ou dado da IA sem fonte.
- Começar pela ferramenta: no Logbit e no RAG, a qualidade da informação e a documentação vieram antes do fluxo.
- Achar que a IA faz o discovery ou a análise sozinha.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Gate 0 de itens com IA, de cliente ou próprios | Pergunta do recorte do recorte e do indicador de negócio; quem do cliente faz a curadoria |
| Etapa POC | POC de IA com custo, prazo e go ou no-go; limite de custo por interação junto da linha de aceite |
| Builder e Designer | Landing de validação e protótipo com IA (prompt em Markdown, dados sintéticos, sem login, refinamento em etapas, propostas descritas antes de implementar) |
| Guardião de Segurança e QA | Explicabilidade, custo por interação e riscos novos da IA em produtos com IA; vale também para os agentes do próprio OS |
| QA e Orquestrador | Checklist de prontidão do item antes do Build, inspirado no health check da Logbit |
| Builder (item futuro) | Assistente RAG sobre a Lib, respondendo só com a Lib e citando a nota de origem |
| Curador | Consulta às ferramentas de IA; conferir com o que o OS já usa |

Ideias de melhoria ligadas a este tema (já guardadas para o fim da formação, sem mudar nada sozinhas): playbook de protótipo com IA (ideia 4 do módulo 3), recorte e curadoria no Gate 0 de itens com IA (ideia 3 do módulo 4), explicabilidade e custo no checklist do Guardião e do QA (ideia 4 do módulo 4), checklist de prontidão do item (ideia 22) e assistente RAG sobre a Lib (ideia 25).

## Modelos e prompts
- [Prompt: landing de validação](prompts/landing-de-validacao.md)
- [Prompt: protótipo com dados sintéticos](prompts/prototipo-com-dados-sinteticos.md)
- [Modelo: checklist de prontidão de demanda](modelos/checklist-de-prontidao-de-demanda.md)
- [Modelo: documento de teste A/B](modelos/documento-de-teste-ab.md), base também do documento de POC

## Fontes
- [Módulo 3: Discovery](../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md), seção 2 (protótipos, ContaMais.ai), seção 3 (práticas com Lovable) e seção 6 (ferramentas de IA para discovery).
- [Módulo 4: Dados e Analytics](../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 3 (case Tempo) e seção 5 (ferramentas de analytics). Números da Zoe conferidos na transcrição `M04_S03_A05`.
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 4 (case Logbit; números conferidos em `M06_S04_A02`) e seção 8 (case RAG).
- Riscos novos da IA e IA em cada risco vêm do módulo 2, seção 7, e ficam em `fits-riscos-e-experimentos.md`.
