---
id: lib-gp-fits-riscos-e-experimentos
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m02-nota, pm3-fpm-m03-nota, pm3-fpm-m04-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Fits, riscos e experimentos

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Fit vem em camadas (problema e solução, mercado, econômico) e ter um não garante o seguinte; para chegar lá, atacar os quatro riscos de produto (valor primeiro) com o experimento mais barato que responde à pergunta, com linha de aceite definida antes e sinais medidos pelo sacrifício do usuário, não por "está validado?".

## Quando usar
- Decidir se uma ideia própria merece construção ou só um teste barato.
- Escolher entre PoC, protótipo, MVP, fake door ou teste A/B.
- Conferir no PRD se valor, usabilidade, viabilidade e negócio têm evidência.
- Ler se um produto já tem fit ou só parece ter.
- Otimizar uma loja ou landing com teste A/B (VitaoStore, lojas de clientes).

## Como usar

### 1. Saber em que fit se está (M2, Marcell Almeida)
| Fit | O que significa | Como medir |
|---|---|---|
| **Problem-solution** | A solução resolve o problema de alguém, mesmo sem troca financeira; é o fit com que o PM mais trabalha | Entrevistas, protótipo, sinais de uso |
| **Product-market** | Um número significativo de pessoas vê valor e dá algo em troca (geralmente dinheiro) | Ativação, curva de retenção que achata num patamar, Sean Ellis |
| **Economic** | O produto se mantém financeiramente em escala | Unit economics, sobretudo LTV contra CAC (ver `dados-unit-economics-e-nps.md`) |

- **Sean Ellis:** "como você se sentiria se não pudesse mais usar o produto?". Acima de 40% de "muito desapontado" é sinal forte de PMF. Método popularizado pela Superhuman: olhar quem ainda não tem fit e o que o aproximaria.
- "Se precisa perguntar se tem PMF, provavelmente não tem" (Eric Ries).
- PMF não é permanente (Orkut, Google Plus). Sem fit, iterar ou pivotar (Netflix, Twitter, Play-Doh).
- Padrão de quem tem PMF sem economic fit: fit, monetização, euforia, entrada de concorrentes, guerra de cupons e colapso de margem (Groupon, ride sharing).

### 2. Atacar os quatro riscos (Marty Cagan, *Inspired*)
| Risco | Pergunta norteadora | Técnicas |
|---|---|---|
| **Valor** (primeiro, o mais crítico) | Os usuários escolheriam, usariam com frequência, pagariam? | Fake door, problem interview e solution interview, Mágico de Oz, MVP |
| **Usabilidade** | Conseguem usar sem ajuda? Os fluxos fazem sentido? | Teste de usabilidade (qualitativo; não responde preço nem intenção), design sprint |
| **Viabilidade** | Conseguimos construir com o time, a arquitetura e o tempo? | PoC, spike, refinamento de backlog, buffer de cerca de 20% da sprint |
| **Negócio** | Gera retorno, alinha com a estratégia, tem risco jurídico, regulatório ou de marca? | Mapear o fluxo com todas as áreas, benchmark, *opportunity assessment*, envolver jurídico e compliance |

- O peso muda com o tempo: no problem-solution fit pesam valor e usabilidade; no PMF, negócio; na escala, viabilidade (André Nery).
- Avaliar **cada solução candidata** nos quatro riscos como baixo, médio ou alto antes de construir (case Creditas, M3).
- Um problema de valor pode parecer resolvido e falhar só porque o protótipo confundiu.

### 3. Escolher o formato do teste
| Abordagem | Pergunta | Reduz | Quando |
|---|---|---|---|
| **PoC** | Pode ser feito com a tecnologia disponível? | Risco técnico | Algo inédito, sobretudo com IA (qualidade de resposta, custo por chamada) |
| **Protótipo** | Como vai ser percebido e usado? | Risco de experiência | Testar fluxo, comunicar a ideia |
| **MVP** | As pessoas usam, voltam, pagam? | Risco de negócio | Validar valor com usuário real antes de escalar |

Outros tipos (M2): **Mágico de Oz** (humano por trás do que parece automático; Zappos), **fake door ou smoke test**, **teste de preço** e **teste A/B**.

- **MVP não é desculpa para malfeito:** o que valida é a proposta de valor, não o número de funcionalidades. Daí o termo **MLP**, produto mínimo amável (M3).
- **Recorte do MVP:** pela fricção que o usuário aceita e pela fricção que o produto aceita (marca, regulação, padrão de usabilidade).
- **Espectro de protótipo:** papel, média fidelidade, navegável. Conversa entre PM e designer raramente pede navegável. A IA barateou a média e a alta fidelidade, mas o PM precisa entender o problema para instruir a IA. Práticas de protótipo com IA em `ia-em-produto.md`.

### 4. Desenhar o experimento em seis passos (M2, Adrianno Esnarriaga)
1. Objetivo como pergunta e risco que mitiga.
2. Hipótese com resultado mensurável e critério de sucesso.
3. Desenho do experimento.
4. Coleta e análise.
5. Conclusão (confirmou ou refutou; que insights surgiram).
6. Próximos passos.

### 5. Ler os sinais (M3, Gabriel Werlich)
- **Validação não é binária.** Usar um eixo de sinais (fracos a fortes, positivos ou negativos) e definir **antes** a linha de aceite.
- **Abundância x intensidade:** muitos cliques num fake door valem menos que dois clientes num piloto pago.
- **Pirâmide do sacrifício,** do sinal mais forte ao mais fraco: pagamento e uso; pagamento ou uso (quem paga e não usa vai dar churn); promessa de pagamento (carta de intenção no B2B; "vou pagar" no B2C vale pouco); afirmações emocionais fortes; afirmações fracas ("parece fazer sentido").
- **Tipos de sacrifício:** dinheiro (piloto pago, taxa de implantação), tempo e esforço (piloto com agenda, cocriação), reputação (indicação, compromisso público), dados (formulário, lista de espera).

### 6. Rodar um teste A/B (M4, Camila de Oliveira)
**A/B não valida proposta de valor nem produto novo:** compara coisas comparáveis que resolvem o mesmo problema. Depois de validar o valor, serve para as escolhas do produto.
1. **Objetivo** ligado a uma métrica de sucesso e ao modelo de receita.
2. **Hipótese** com critério de sucesso claro e relação causal plausível.
3. **Métricas:** de objetivo, auxiliares (explicam o resultado) e **guardrails** (saúde do negócio que não pode piorar, como cancelamento e NPS). Sempre em percentual.
4. **Variações:** viram o briefing do design; poucas variáveis.
5. **Execução:** significância de 95% (90% em base pequena), margem de erro de até 10% (idealmente 5%), grupos comparáveis de tamanho igual e sempre com controle. Exemplo de calculadora: 20% de conversão, efeito mínimo de 5% e 95% de significância pedem cerca de 1.730 por variação.
6. **Resultado:** decidir pela métrica de objetivo sem piorar guardrail.

Boas práticas: tempo mínimo (em geral uma semana; mais se a métrica for retenção); uma variável por vez; nunca dois testes no mesmo usuário; nunca alterar o teste em execução; documentar desde o início. Conclusões válidas: generalizar um elemento isolado como probabilidade. Inválidas: levar o resultado para uma página com intenção diferente; atribuir efeito a um elemento que o multivariado não isolou. Comunicar em dois níveis: executivo (objetivo, resultado, recomendação) e time (detalhe).

### 7. Usar IA nos riscos, e cuidar dos riscos novos (M2)
- **IA em cada risco:** síntese de entrevistas e reviews, Deep Research (problema); protótipos em minutos (solução); variações de UI e apoio à estimativa (viabilidade); custo de escala por chamada e cenários (negócio).
- **Riscos que a IA traz:** técnico (alucinação; monitorar, passar para humano, RAG), segurança (injeção de prompt via dados externos), compliance (dados pessoais, LGPD) e ético (vieses do treino).
- "Risco não se elimina, se gerencia."

## Exemplos e cases
- **Promptmetrix (M2):** fake door com landing de dados estáticos no Lovable, formulário ligado ao Pipefy, lista de espera e trial; montado em cerca de 3 horas; meta de 30 a 40 inscrições na primeira semana, vieram 52.
- **iFood (M2):** fake door no portal de parceiros mediu interesse antes de automatizar o onboarding; mapear o fluxo de cadastro com todas as áreas evitou fechar portas para categorias de restaurante.
- **eduK (M2):** problem interview com cerca de 12 pessoas bastou para ver padrão; solução simples (reorganizar o conteúdo existente).
- **Gympass pré-IPO (M2):** benchmark de relatórios de IPO e *opportunity assessment* no funil mostraram que churn era real, mas não a maior oportunidade.
- **O Boticário (M2):** a revendedora pedia catálogo físico; a dor real levou à loja online da revendedora com envio pelo WhatsApp, começando não escalável; cerca de 550 mil lojas criadas. Erros: aquisição antes de retenção, métrica de vaidade, stakeholders ditando funcionalidade.
- **Nubank PJ (M2):** conta mínima para convidados avisados do teste; NPS, Sean Ellis e "é sua conta principal?"; as primeiras funcionalidades saíram de quem ainda não tinha fit.
- **Creditas (M3):** desconto calculado à mão pela operação antes de mexer na calculadora, como hack para risco de valor.
- **ContaMais.ai (M3):** protótipo com IA materializou a discussão do time; a função fez sentido, mas o mercado era difícil e a empresa mudou de segmento. Validar valor não basta sem negócio.

## Armadilhas
- Perguntar "está validado?" sem linha de aceite definida antes.
- Contar abundância (cliques) como se fosse intensidade (pagamento).
- Achar que PMF garante economic fit.
- Investir em aquisição antes de ativação e retenção.
- Usar teste A/B para validar produto novo ou proposta de valor.
- Rodar teste sem controle, mudar o teste no meio ou rodar dois testes no mesmo usuário.
- Ganhar em conversão piorando um guardrail e chamar de sucesso.
- MVP malfeito ou "MVP" de um ano.
- *Over analysis:* estudar por meses o que dava para testar em dias.
- Testar usabilidade e concluir sobre preço ou intenção de compra.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Estrategista, PRD e Gate 1 | Bloco dos quatro riscos com pergunta, evidência e status (ideia 1 do M2, a decidir); valor e negócio aprovados no Gate 1 |
| Designer e QA, Gates 2a e 2b | Risco de usabilidade |
| Builder, etapa POC e Gate 3 | PoC, protótipo ou MVP com nome claro; checklist de seis passos com linha de aceite e sacrifício esperado (ideias 3 dos M2 e M3, a decidir) |
| Guardião de Segurança | Riscos novos da IA em itens com automação ou agente |
| Builder e Estrategista, otimização | Teste A/B em lojas e landings (VitaoStore, clientes de lojas virtuais) |
| Victor, ideias próprias | Fake door ou landing de validação antes de construir |

## Modelos e prompts
- [Modelo: Documento de teste A/B](modelos/documento-de-teste-ab.md)
- [Prompt: Deep Research de empresa](prompts/deep-research-de-empresa.md)

Candidatos ainda não criados para `modelos/`: apresentação de teste A/B; quadro dos quatro riscos por solução. O documento de teste A/B serve de base ao documento de POC.

## Fontes
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 5 (fits, medir PMF, O Boticário, Nubank PJ), seção 6 (quatro riscos, iFood, eduK, Gympass) e seção 7 (IA nos riscos, riscos novos, tipos de experimento, seis passos, Promptmetrix, PoC x protótipo x MVP).
- [Módulo 3: Discovery](../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md), seções 2 e 3 (MVP e MLP, protótipos, ContaMais.ai, eixo de sinais, pirâmide do sacrifício) e seção 5 (quatro riscos por solução na Creditas).
- [Módulo 4: Dados e Analytics](../../01_ingest/pm3-formacao-product-management/04_Modulo_04_dados-e-analytics.md), seção 4 (teste A/B).
- Transcrições de origem: `M02_product-market-fit/M02_S05_*` a `M02_S07_*`, `M03_discovery/M03_S02_*` e `M03_S03_*`, `M04_dados-e-analytics/M04_S04_*`.
