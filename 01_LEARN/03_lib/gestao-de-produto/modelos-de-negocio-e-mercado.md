---
id: lib-gp-modelos-de-negocio-e-mercado
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m02-nota, pm3-fpm-m05-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Modelos de negócio e mercado

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Antes de construir, entender como o produto cria, entrega e captura valor (público, cobrança e interface), dimensionar o mercado a partir de uma hipótese testável (TAM, SAM e SOM por dois caminhos que se conferem) e organizar o modelo num canvas, com uma proposta de valor que responde a dores reais e é difícil de copiar.

## Quando usar
- Triar uma ideia própria (canal, produto digital, livro) antes de abrir item.
- Entender o negócio de um cliente no kickoff da consultoria.
- Pesquisa de mercado de apoio ao Discovery (Curador).
- Montar ou revisar o BMC e a proposta de valor da própria Prodax ou da VitaoStore.
- Avaliar se vale lançar agora, ou entre duas ideias concorrentes, qual seguir.

## Como usar

### 1. Ler o modelo de negócio em três eixos (M2, artigo)
Modelo de negócio é a tríade criar, entregar e capturar valor.

| Eixo | Opções | O que muda |
|---|---|---|
| **Público** | B2B, B2C, B2B2C, B2E, C2C, B2D, B2G | Ticket, ciclo de venda, CAC, necessidade de customer success |
| **Cobrança** | Freemium, assinatura, taxa única, paywall, franquia, anúncio, comissão por transação, pagamento por uso | Previsibilidade de receita; pagamento por uso é o mais comum em produto com IA (por chamada, token ou processamento) |
| **Interface** | Marketplace, SaaS, e-commerce, interfaces de IA (chat, voz, agente, automação invisível) | As interfaces de IA se sobrepõem às outras em vez de substituí-las |

Combinações de exemplo: RD Station (SaaS, B2B, assinatura); Repassa (marketplace, C2C, comissão). Uma empresa pode atender vários públicos.

### 2. Planejar a pesquisa de mercado (M2, Alex Sandro e Giovanni Piton)
Pesquisa de mercado responde viabilidade, público-alvo, concorrência e tendência, para reduzir risco e ligar o produto à estratégia. Ponto de partida: a matriz produto-mercado (produto novo ou existente, mercado novo ou existente). Tipos: primária (contato direto) ou secundária (dados publicados), quantitativa ou qualitativa; pode combinar.

Três peças antes de pesquisar:
1. **Hipótese** clara, testável e ligada a uma decisão de produto: "Acreditamos que [público] tem [dificuldade] porque [causa]".
2. **Perguntas-chave** que validam ou refutam a hipótese (tamanho com recorte geográfico, players, como se diferenciam, o que o usuário usa hoje).
3. **Ferramentas:** TAM (mercado total endereçável), SAM (fatia que você consegue atender), SOM (fatia que você realisticamente captura); e SWOT.

A pesquisa termina quando a hipótese foi respondida e as perguntas-chave têm resposta.

### 3. Dimensionar por dois caminhos
Calcular TAM, SAM e SOM por receita e por volume (downloads, clientes, pedidos) e comparar. Se os dois caminhos chegam perto, a estimativa ganha confiança; se divergem, falta dado.

### 4. Olhar o mercado além do concorrente direto (M5)
- **Concorrência direta, substitutos e disrupção:** o rival do parque de diversões é o shopping.
- **Mercado potencial, endereçável e crescimento.**
- **SWOT curta:** limitar os itens por quadrante para virar exercício de priorização, não inventário; cuidado especial nas fraquezas.

### 5. Pesquisar com IA (M2)
Estrutura do prompt: papel, hipótese, objetivo (validar ou refutar), perguntas-chave, TAM/SAM/SOM, comportamento do consumidor, monetização, gaps, competidores, SWOT e fontes com link. Depois, um segundo comando pedindo **opiniões divergentes** ao resultado anterior. **Todo dado precisa ser conferido na fonte:** no exemplo da aula, a IA citou um concorrente que já não existia.

### 6. Organizar o modelo num canvas (M2, Loren Monteiro)
- **Business Model Canvas, em nove blocos,** montado da direita (palco, o que o cliente vê: segmentos, proposta de valor, canais, relacionamento, receita) para a esquerda (bastidor: recursos, atividades, parceiros, custos). Serve também para uma funcionalidade nova, sem usar todos os blocos.
- **Lean Canvas:** versão para estágio inicial; troca relacionamento por vantagem injusta e recursos por métricas-chave, e inclui problema e solução. Bom como mapa rápido de hipóteses a validar.
- **Riscos do modelo:** externos (concorrência, lei nova, tecnologia que torna o produto obsoleto, como a Kodak) e internos (canvas mal feito, tarefa irrelevante, falha de execução, timing errado).
- Usos do BMC no dia a dia (M2, Letícia Ribeiro): ideia nova, organizar negócio que cresceu sem estrutura, alinhar stakeholders, comunicar a investidores, pivotar ou descontinuar, gestão de portfólio (um BMC por produto).

### 7. Desenhar a proposta de valor
**Canvas de proposta de valor:** do lado do cliente, tarefas (funcionais, sociais e emocionais), dores e ganhos; do lado do produto, produtos, analgésicos e criadores de ganho. Checar contra as dez características de uma proposta forte:
1. Modelo de negócio coerente.
2. Foco no que importa para o usuário.
3. Dores não resolvidas.
4. Poucas tarefas, dores e ganhos, bem executados.
5. Motivação emocional além da funcional.
6. Entender como o usuário mede sucesso.
7. Focar no que ele pagaria.
8. Diferencial competitivo.
9. Uma dimensão em que você é imbatível.
10. Ser difícil de copiar.

### 8. Marketplaces (M2, Joca Torres)
Marketplace entrega valor e cobra dos dois lados: oferta e demanda. Formas de expandir: novos mercados, geografias e segmentos na demanda; novas categorias na oferta; novos valores para os dois lados, inclusive serviços financeiros (adiantamento ao fornecedor, crédito ao comprador). Gerir marketplace é gerir uma plataforma em que os lados também se relacionam fora do produto. Métricas de marketplace (um AARRR por lado) em `metricas-outcomes-e-north-star.md`.

## Exemplos e cases
- **Soccer Punch (M2, jogo mobile):** segmentos achados pelo algoritmo da Google Play; receita e instalações no Sensor Tower, com receita por instalação como métrica-chave; sazonalidade (pico na Copa) e idade dos jogos; mercado dimensionado por receita e por downloads, com os dois caminhos chegando perto de US$ 10 milhões por ano; reviews dos concorrentes (anúncio demais, *pay to win*) e *feature table*. A outra ideia (corrida) tinha quase o dobro do potencial, mas o *time to market* pesou. Um concorrente chegou antes e o projeto pausou por dois trimestres.
- **Youse (M2):** seguro 100% online, apólice na hora, sem corretor, com a Caixa como vantagem injusta, como exemplo de BMC.
- **Nubank (M2):** proposta de valor respondendo uma a uma às dores do cartão tradicional.
- **Agente gerador de BMC na Elo (M2):** prompt com quem é o agente, o que pedir (ideia, dor, como viabilizar, usuário, o que torna único) e a regra "não invente; se não souber, pesquise em fonte confiável e cite; se não achar, diga". De dois dias a uma semana para minutos.
- **Locaweb (M5), SWOT do e-mail:** força no preço (cerca de R$ 1 por caixa contra cerca de US$ 5 de Google e Microsoft), fraqueza no limite de 100 envios por hora, oportunidade de oferta híbrida, ameaça de WhatsApp e Slack.
- **Gympass e Lopes (M2):** expansão de marketplace com novas ofertas (apps de bem-estar; crédito e consórcio) e novos segmentos.

## Armadilhas
- Pesquisar sem hipótese nem critério de fim: a pesquisa não acaba.
- Confiar em dado gerado por IA sem conferir a fonte.
- Dimensionar o mercado por um caminho só.
- SWOT longa, que vira inventário em vez de escolha.
- Olhar só o concorrente direto e esquecer substitutos e disrupção.
- Montar o BMC pela esquerda (recursos que já temos) em vez de pelo cliente.
- Proposta de valor com muitas dores e ganhos, nenhum bem executado.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, briefing e Gate 0 | Hipótese "Acreditamos que... porque..." (ideia 2 do M2, a decidir); três eixos para triar ideias próprias |
| Curador, pesquisa de mercado de apoio | Prompt estruturado com fontes e opiniões divergentes; conferir todo dado (regra 9 do AGENTS.md) |
| Estrategista, Discovery | BMC, Lean Canvas e canvas de proposta de valor; SWOT curta; TAM, SAM e SOM |
| Victor, posicionamento | BMC e proposta de valor da Prodax (case sugerido no M2) |
| Clientes de lojas virtuais | Dinâmica de marketplace e canais; leitura do modelo de cobrança |

## Modelos e prompts
- [Modelo: Business Model Canvas (BMC)](modelos/bmc.md)
- [Modelo: canvas de proposta de valor](modelos/canvas-proposta-de-valor.md)
- [Prompt: Pesquisa de mercado](prompts/pesquisa-de-mercado.md)
- [Prompt: Agente gerador de BMC](prompts/agente-gerador-de-bmc.md)

Candidato ainda não criado para `modelos/`: Lean Canvas em Markdown.

## Fontes
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 1 (modelos de negócio, pesquisa de mercado, pesquisa com IA, Soccer Punch), seção 2 (BMC, Lean Canvas, proposta de valor), seção 3 (BMC com IA) e seção 4 (marketplace).
- [Módulo 5: Estratégia e Liderança](../../01_ingest/pm3-formacao-product-management/05_Modulo_05_estrategia-e-lideranca.md), seção 1 (SWOT curta, substitutos e disrupção, Locaweb).
- Transcrições de origem: `M02_product-market-fit/M02_S01_*` a `M02_S04_*`, `M05_estrategia-e-lideranca/M05_S01_*`.
