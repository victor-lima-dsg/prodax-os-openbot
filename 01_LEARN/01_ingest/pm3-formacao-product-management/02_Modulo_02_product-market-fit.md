---
id: pm3-fpm-m02-nota
tipo: nota-modulo
status: aprovado
atualizado: 2026-12-03
curso: Formação Product Management
plataforma: PM3
modulo: 2 - Product Market Fit
carga: 12h (33 aulas, 8 seções)
instrutores: Alex Sandro, Giovanni Piton, Loren Monteiro, Letícia Ribeiro, Joaquim Torres (Joca), Marcell Almeida, Bianca Santa Cruz, Rawley Lopes, André Nery, Adrianno Esnarriaga
confidencialidade: amarelo
item: 0001_formacao-product-management
---

# Módulo 2. Product Market Fit

> Nota de estudo feita a partir das transcrições em [M02_product-market-fit](M02_product-market-fit/). Uso interno. Pode citar ideias e autores; não pode colar trechos longos das aulas em nada público.

## Em uma frase
Antes de construir, o PM entende o mercado (tamanho, players, modelo de negócio), escreve hipóteses testáveis e ataca os quatro riscos de produto com o experimento mais barato possível. Fit vem em camadas (problema e solução, mercado, econômico), e ter um não garante o seguinte.

## Mapa do módulo

```mermaid
flowchart LR
  A[Modelo de negócio<br/>público, cobrança, interface] --> B[Pesquisa de mercado<br/>hipótese, TAM SAM SOM, SWOT]
  B --> C[BMC, Lean Canvas<br/>proposta de valor]
  C --> D[Os fits<br/>solução, mercado, econômico]
  D --> E[Medir PMF<br/>ativação, retenção, Sean Ellis]
  C --> F[4 riscos de produto<br/>valor, negócio, usabilidade, viabilidade]
  F --> G[IA nos riscos<br/>e riscos novos da IA]
  G --> H[Experimentos<br/>PoC, protótipo, MVP, fake door]
```

## Seção 1. Pesquisa de mercado (Alex Sandro e Giovanni Piton)

**Artigo de abertura: modelos de negócio.** Modelo de negócio é a tríade criar, entregar e capturar valor. Três eixos para analisar qualquer produto:
- **Público:** B2B, B2C, B2B2C, B2E, C2C, B2D, B2G. Cada um muda ticket, ciclo de venda, CAC e necessidade de customer success. Uma empresa pode atender vários.
- **Cobrança:** freemium, assinatura, taxa única, paywall, franquia, anúncio, comissão por transação e pagamento por uso (o mais comum em produto com IA: paga-se por chamada, token ou processamento).
- **Interface:** marketplace, SaaS, e-commerce e interfaces de IA (chat, voz, agente, automação invisível), que se sobrepõem às outras em vez de substituí-las.

Combinações de exemplo: RD Station (SaaS, B2B, assinatura), Repassa (marketplace, C2C, comissão).

**Fundamentos da pesquisa.** Pesquisa de mercado responde viabilidade, público-alvo, concorrência e tendência. Serve para reduzir risco e ligar o produto à estratégia (lançar agora ou não). Ponto de partida sugerido: a matriz produto-mercado (produto novo ou existente, mercado novo ou existente). Tipos: primária (contato direto com usuário) e secundária (dados já publicados), quantitativa e qualitativa; pode combinar.

**Planejar antes de pesquisar.** Três peças:
1. **Hipótese** clara, testável e ligada a uma decisão de produto. Formato da aula: "Acreditamos que [público] tem [dificuldade] porque [causa]".
2. **Perguntas-chave** que, respondidas, validam ou refutam a hipótese (tamanho do mercado com recorte geográfico, players, como se diferenciam, o que o usuário usa hoje).
3. **Ferramentas:** TAM (mercado total endereçável), SAM (fatia que você consegue atender) e SOM (fatia que você realisticamente captura); e a matriz SWOT.

**Pesquisa com IA (exemplo de app de finanças pessoais).** Estrutura do prompt: papel, hipótese, objetivo (validar ou refutar), perguntas-chave, TAM/SAM/SOM, comportamento do consumidor, monetização, gaps, competidores, SWOT, fontes com link. Depois, um segundo comando pedindo **opiniões divergentes** ao resultado anterior. Alerta da aula: a IA citou um concorrente que já não existe, então todo dado precisa ser conferido na fonte. A pesquisa termina quando a hipótese foi respondida (validada ou refutada) e as perguntas-chave têm resposta. O resultado foi montado numa landing page de apresentação no Lovable.

**Case Soccer Punch (Giovanni Piton, jogo mobile).** Pesquisa real antes de construir um jogo de futebol casual:
- Partir das referências na Google Play e deixar o algoritmo da loja revelar o segmento; montar uma "árvore" de segmentos do mais realista ao mais casual.
- Sensor Tower para receita e instalações; receita por instalação como métrica-chave; sazonalidade (pico na Copa do Mundo) e idade dos jogos (mercado envelhecido abre espaço para inovação).
- Dimensionar por dois caminhos, receita e downloads, e comparar. Pela receita: TAM de US$ 242 milhões/ano e SAM de US$ 30 milhões/ano. Por downloads: 408 milhões de instalações no total e SOM estimado em cerca de 5%, convertido em receita pelo RPD (receita por download), e os dois caminhos chegaram perto de US$ 10 milhões/ano.
- Público em grupos de Facebook, análise de reviews (excesso de anúncio, *pay to win* e conexão ruim nas reclamações), *feature table* comparando concorrentes, benchmarks que não performaram e por quê.
- Comparar ideias concorrentes por viabilidade: a outra ideia (corrida) tinha quase o dobro do potencial, mas o *time to market* pesou. Seguiram com MVP do futebol; um concorrente chegou antes e eles pausaram por dois trimestres.
- Livro citado: *A Estratégia do Oceano Azul*.

## Seção 2. Business Model Canvas e proposta de valor (Loren Monteiro)

- **BMC em nove blocos**, montado da direita (o que o cliente vê: segmentos, proposta de valor, canais, relacionamento, receita) para a esquerda (bastidor: recursos, atividades, parceiros, custos). Metáfora do teatro: palco e bastidor. Serve também para uma feature nova, sem usar todos os blocos. Exemplo guia: Youse (seguro 100% online, apólice na hora, sem corretor, com a Caixa como vantagem injusta).
- **Lean Canvas:** versão para estágio inicial; troca relacionamento por vantagem injusta e recursos por métricas-chave, e entram problema e solução.
- **Riscos do modelo:** externos (concorrência, lei nova, tecnologia que torna o produto obsoleto, como a Kodak) e internos (BMC mal feito, resolver tarefa irrelevante, falha de execução, timing errado).
- **Canvas de proposta de valor:** lado do cliente (tarefas funcionais, sociais e emocionais; dores; ganhos) e lado do produto (produtos, analgésicos, criadores de ganho). Exemplo: o Nubank respondendo uma a uma às dores do cartão tradicional.
- **Dez características de uma proposta de valor forte:** modelo de negócio coerente; foco no que importa para o usuário; dores não resolvidas; poucas tarefas, dores e ganhos, bem executados; motivação emocional além da funcional; entender como o usuário mede sucesso; focar no que ele pagaria; diferencial competitivo; uma dimensão em que você é imbatível; ser difícil de copiar.
- Referências da instrutora: *Value Proposition Design*, *The Lean Startup*, *Strategize* e um artigo do autor de *Running Lean*.

## Seção 3. Bônus: BMC e Lean Canvas com IA (Letícia Ribeiro)

- BMC para ideia nova, para organizar um negócio que cresceu sem estrutura, para alinhar stakeholders e para comunicar a investidores. Lean Canvas como mapa rápido de hipóteses a validar.
- **Agente gerador de BMC** (case na Elo): prompt com quem é o agente, o que ele deve pedir (ideia, dor, como viabilizar, usuário final, o que torna único) e regras ("não invente; se não souber, pesquise em fonte confiável e cite; se não achar, diga"). Criado como GPT compartilhável; testado também no Gemini, Copilot Studio e Manus, com resultados parecidos. Exemplo: Pix pelo WhatsApp.
- Usos no dia a dia: lançamento, alinhamento interno e externo, pivotar ou descontinuar, gestão de portfólio (um BMC por produto). Antes da IA levava de dois dias a uma semana.

## Seção 4. Bônus: dinâmica de marketplace (Joca Torres)

- Marketplace entrega valor e cobra dos dois lados: oferta (*supply*) e demanda.
- Formas de expandir: novos mercados, geografias e segmentos na demanda; novas categorias na oferta; novos valores para os dois lados, inclusive serviços financeiros (adiantamento ao fornecedor, crédito ao comprador).
- Cases: Gympass (14 países, apps de bem-estar como nova oferta, motoristas de aplicativo e pequenas empresas como novos segmentos, e-commerce para academias) e Lopes (cliente, imobiliária, corretores; expansão para crédito e consórcio).
- Gerir marketplace é gerir uma plataforma em que os lados também se relacionam entre si fora do produto.

## Seção 5. Os fits de produto (Marcell Almeida, com Bianca Santa Cruz e Rawley Lopes)

**Três fits.**
- **Problem-solution fit:** a solução resolve o problema de alguém, mesmo sem troca financeira. É o fit com que o PM mais trabalha, porque quase sempre atua em produto que já existe.
- **Product-market fit:** um número significativo de pessoas vê valor e dá algo em troca (geralmente dinheiro).
- **Economic fit:** o produto se mantém financeiramente em escala. Medido por unit economics, principalmente LTV contra CAC. Ter PMF não garante economic fit: Groupon tem PMF e acumulou prejuízo por anos; ride sharing e cupons sofrem com a mesma coisa. O padrão descrito: fit, monetização, euforia, entrada de concorrentes (cinco forças de Porter), guerra de cupons e colapso de margem.

**Por onde começar.** Entender o que o usuário quer sem perguntar a solução para ele (a frase atribuída a Henry Ford). Mapear muitas hipóteses, mensuráveis e refutáveis, com racional claro, testadas com os participantes certos e com poucas variáveis. Tudo ligado à estratégia da empresa.

**Como atacar o problema.** MVP não é desculpa para fazer malfeito; o que valida é a proposta de valor, não o número de features.

**Como medir PMF.**
- Curva de adoção do módulo 1 e a frase de Eric Ries: se precisa perguntar se tem PMF, provavelmente não tem.
- Funil pirata (AARRR) com foco em **ativação** (o usuário chega ao momento de valor) e **retenção** (a curva precisa achatar num patamar; benchmarks no relatório da Mixpanel).
- **Pesquisa Sean Ellis:** "como você se sentiria se não pudesse mais usar o produto?". Acima de 40% de "muito desapontado" é sinal forte de PMF. No Nubank, o Sean Ellis mudou devagar e serviu para o produto como um todo; o NPS reagiu mais rápido a lançamentos.

**Case O Boticário (Bianca).** Revendedoras pediam mais catálogo físico; o time não aceitou a solução pedida e foi atrás da dor.
- Saiu do prédio (espaço do revendedor), entrevistou a jornada inteira, condensou em mapa de empatia, depois entrevistas focadas no problema ("a última vez que teve dificuldade para vender").
- Achados: catálogo limita alcance, a revendedora fica sem catálogo, o PDF é ruim de navegar e não dá para enviar um produto só (todo mundo tirava print).
- Ligou a dor a três objetivos do negócio: menos impressão (cerca de 2 milhões de catálogos por ciclo), conhecer o consumidor final e aumentar produtividade (receita por revendedora).
- Design sprint, jornada do consumidor (awareness, consideração, argumentação, compra), protótipo com consumidor real. Frase que mudou o rumo: "não vou trair a minha revendedora comprando no e-commerce". Daí a loja online da revendedora, com envio em um clique para o WhatsApp dela, começando de forma não escalável.
- Métricas: ativação = revendedora recebe o primeiro pedido; retenção = usa o canal a cada ciclo; satisfação do consumidor como métrica auxiliar. Começaram com um "balde furado" e foram tapando.
- Resultado citado: de um time enxuto com empresa terceira para três times, cerca de 550 mil lojas criadas e impacto em produtividade.
- Erros: solução nasceu apartada da jornada que a revendedora já usava; público pouco digital; investiram em aquisição antes de reter (dinheiro jogado fora); decidiram com métrica de vaidade (lojas ativas); stakeholders ditando feature. Lição: quando o stakeholder sugere uma funcionalidade, pergunte qual necessidade está por trás.

**Case Nubank PJ (Rawley).**
- Sinais: milhões de pedidos por conta PJ nas redes, dados públicos de CNPJ mostrando potencial de cross-sell, reaproveitamento da estrutura de PF.
- Lançou uma conta mínima, sem cartão nem crédito, para dezenas ou centenas de convidados avisados de que era teste. Feedback por um ponto de entrada no app, entrevistas e pesquisa por e-mail (QuestionPro) com NPS, Sean Ellis, "é sua conta principal?" e um indicador próprio.
- Seguiram o método do Sean Ellis popularizado pela Superhuman: olhar os clientes que ainda não tinham fit e o que os aproximaria. Assim saiu a lista das primeiras features (boleto de cobrança, por exemplo).
- Resultado citado: mais de 6 times em PJ e 1 milhão de clientes PJ.
- Erros: MVPs de cartão poderiam ter sido mais simples; definir a **north star metric** logo no início (sem ela, cada stakeholder prioriza por uma métrica); *analysis paralysis*. Dicas: escolher metodologia com critério, pés no chão, time com gente que tem fome de aprender.

**E se der errado?** PMF não é permanente (Orkut, Google Plus). Quando não funciona, iterar ou pivotar: Netflix (do DVD por correio ao streaming), Twitter (nasceu de uma plataforma de podcast), Play-Doh (começou como limpador de papel de parede).

## Seção 6. Estratégias de mitigação de risco (artigo e André Nery)

**Os quatro riscos de Marty Cagan (*Inspired*)**, com perguntas norteadoras:
- **Valor** (o mais crítico, primeiro a atacar): os usuários escolheriam isso, usariam com frequência, pagariam?
- **Usabilidade:** conseguem usar sem ajuda, os fluxos fazem sentido?
- **Viabilidade:** conseguimos construir com o time, a arquitetura e o tempo que temos?
- **Negócio:** gera retorno, está alinhado à estratégia, há risco jurídico, regulatório ou de marca?

O artigo liga os riscos ao Lean Canvas: produto (problema, solução, proposta de valor, métricas-chave), usuário (segmentos, early adopters, canais) e mercado (alternativas, receita, custos). O peso de cada risco muda com o tempo. André cruza com três momentos: problem-solution fit (valor e usabilidade), PMF (negócio) e escala (viabilidade).

**Risco de valor.**
- iFood: restaurantes novos caíam da base, e o onboarding manual não escalava. Antes de automatizar, um **fake door** no portal dos parceiros mediu interesse e qualificou dores.
- eduK: churn alto na migração para assinatura. Mapa mental das variáveis, clusterização de problemas, **problem interview** qualitativa (12 a 13 pessoas bastaram para ver padrão), rodada quantitativa e **solution interview** com a mesma amostra. A solução foi simples: reorganizar o conteúdo que já existia.
- As perguntas do risco de valor: o problema é real? Quem sofre dele? Vale atacar agora? E ainda posso errar a solução.

**Risco de negócio.**
- Interno (iFood): automatizar um fluxo de cadastro pensado para ser manual. Mapear o fluxo inteiro com todas as áreas evitou fechar a porta para categorias de restaurante ou deixar entrar quem não deveria.
- Externo (Gympass pré-IPO): questionar a north star de uso. Benchmark de relatórios de IPO (Peloton, Smart Fit, Spotify) mostrou assinantes, receita ou EBITDA e churn como indicadores-chave. *Opportunity assessment* no funil (elegíveis, membros, assinantes, engajados, churn) mostrou que churn era real, mas não a maior oportunidade. Daí a ideia de "membros ativos" com funcionalidades gratuitas.
- Lições: não subestimar a complexidade do legado; envolver especialistas (jurídico, compliance, risco); validar valor antes de negócio; evitar over analysis (o digital permite testar em vez de estudar por meses).

**Risco de usabilidade.**
- **Teste de usabilidade:** técnica qualitativa; tarefas numa interface e observação. Responde se a pessoa entende e conclui a tarefa; não responde métrica, preço ou intenção de compra.
- **Design sprint** no Gympass durante a reescrita da arquitetura: definir o caminho feliz de ponta a ponta e consistência entre telas (filtros, listas, página da academia, check-in). Ele também alinha todo mundo, até o CEO.
- Um problema de valor pode parecer resolvido e falhar só porque o protótipo confundiu.

**Risco de viabilidade técnica.** Quatro práticas, mais do lado da engenharia: **PoC** (testar tecnologia nova, não necessariamente para produção), **spike** (tempo reservado para investigar antes de decidir; vem do Extreme Programming), **refinamento de backlog** (antes do planejamento da sprint) e um **buffer de cerca de 20%** da sprint para imprevistos, bugs críticos e débito técnico. Fluxo de atendimento N2 para engenharia bem desenhado também revela problemas. Fecho do instrutor: entender a lógica por trás das ferramentas vale mais do que decorar todas.

## Seção 7. Acelerando a mitigação de riscos com IA (Adrianno Esnarriaga)

- **IA em cada risco:** problema (síntese de entrevistas e reviews, Deep Research), solução (protótipos funcionais em minutos com Lovable ou v0), viabilidade (variações de UI com Figma Make e similares, apoio à estimativa técnica) e negócio (estimar o custo de escala por chamada de modelo, simular cenários). Na visão do instrutor, a IA acelera o trabalho do PM e continua dependendo do julgamento dele.
- **Riscos novos que a IA traz:** técnico (alucinação; monitorar, passar para humano quando preciso, RAG para ancorar a resposta), segurança (ataques via dados externos, como injeção de prompt), compliance (dados pessoais e LGPD) e ético (vieses dos dados de treino).
- **Deep Research:** prompt estruturado para analisar uma empresa (o exemplo foi a Cursor), com seções fixas: insights, riscos, equipe, problema, solução, concorrência, modelo de negócio, tração, investimentos. Comparado em ChatGPT (mais volume), Perplexity (mais direto), Gemini (exporta para Docs e Sheets) e Grok.
- **Tipos de experimento:** Mágico de Oz (humano por trás de algo que parece automático; Zappos), teste A/B (campanha do Obama em 2008), teste de preço (preço dinâmico da Uber) e fake door ou *smoke test*.
- **Checklist de experimento em seis passos:** 1) objetivo como pergunta e risco que mitiga; 2) hipótese com resultado mensurável e critério de sucesso; 3) desenho do experimento; 4) coleta e análise; 5) conclusão (confirmou ou refutou, que insights surgiram); 6) próximos passos.
- **Case Promptmetrix:** fake door com landing page de dados estáticos no Lovable, formulário ligado ao Pipefy por webhook, lista de espera e trial. Montado em cerca de 3 horas; meta de 30 a 40 inscrições na primeira semana, vieram 52.
- Mensagem final: risco não se elimina, se gerencia.

**Artigo: PoC, protótipo e MVP.**

| Abordagem | Pergunta | Reduz | Quando |
|---|---|---|---|
| PoC | Isso pode ser feito com a tecnologia disponível? | Risco técnico | Algo inédito, sobretudo com IA (qualidade de resposta, custo por chamada) |
| Protótipo | Como isso vai ser percebido e usado? | Risco de experiência | Testar fluxo, comunicar a ideia |
| MVP | As pessoas usam, voltam, pagam? | Risco de negócio | Validar valor com usuário real antes de escalar |

As três se complementam.

## Seção 8. Desafio prático, parte 1
Case fictício da SalaryNow (antecipação salarial como benefício corporativo). Nesta etapa: analisar o modelo de negócio e o momento dos produtos e escolher uma frente de atuação justificada, sem ir para solução. O briefing completo está num arquivo para download (não baixado). A entrega é única no fim da formação e vale certificado de menção honrosa.

## Modelos mentais para levar
- Modelo de negócio em três eixos: público, cobrança, interface.
- Hipótese "Acreditamos que... porque..." + perguntas-chave + critério de quando a pesquisa acaba.
- TAM, SAM, SOM por dois caminhos (receita e volume) que se conferem.
- BMC da direita para a esquerda; Lean Canvas para o estágio inicial; canvas de proposta de valor.
- Três fits em camadas: solução, mercado, econômico (LTV contra CAC).
- Ativação e retenção antes de aquisição; Sean Ellis acima de 40%; cuidado com métrica de vaidade.
- Quatro riscos com pergunta norteadora; valor primeiro.
- PoC para técnica, protótipo para experiência, MVP para negócio.
- Experimento em seis passos; o mais barato que responde a pergunta.

## Onde isso entra no Prodax OS
| Conceito | Uso no OS |
|---|---|
| Hipótese "Acreditamos que... porque..." e perguntas-chave | Briefing (Gate 0) e abertura do Discovery, para todo item com nível N1 em diante |
| Três eixos de modelo de negócio, BMC, Lean Canvas, proposta de valor | Estrategista no Discovery; entregável da consultoria (gestão de produto e lojas virtuais); triagem de ideias próprias como canal dark e livros de colorir (F43) |
| Pesquisa de mercado com IA (prompt, fontes, opiniões divergentes, conferir dado) | Curador, na pesquisa de mercado de apoio ao Discovery; reforça a regra 9 do AGENTS.md |
| Quatro riscos de Cagan | Gate 1 (valor e negócio aprovados no PRD), Gates 2a e 2b (usabilidade), Gate 3 e gate de qualidade e segurança (viabilidade) |
| PoC, protótipo e MVP | Etapa POC (F34) e níveis N2 e N3; dá nome claro ao formato escolhido |
| Checklist de experimento em seis passos, fake door, Mágico de Oz | Etapa POC, quando o item é ideia própria a validar |
| Ativação, retenção, Sean Ellis, north star cedo, métrica de vaidade | Seção de métricas do PRD; itens N4 internos (site pessoal, produtos próprios) |
| Economic fit e LTV contra CAC | Persona Financeiro (Fase 2) e operações próprias, como a VitaoStore (F63) |
| Dinâmica de marketplace | Serviço de gestão e design de lojas virtuais; canais da VitaoStore |
| Riscos novos da IA (alucinação, injeção de prompt, LGPD, viés) | Guardião de Segurança, nos itens de automação ou agente |
| "Qual necessidade está por trás do pedido?" | Playbook de briefing, ao receber pedido de feature de cliente ou stakeholder |
| Over analysis e pareto | Critério para gate leve, junto com ritmo x qualidade do módulo 1 |

## Ideias de melhoria para o OS (sugestões para o Victor decidir)

> **Decisão do Victor (2026-12-04):** ideias 1 a 5: 1 e 3 aplicadas (PRD e Gate 3); 2 aplicada (briefing); 4 virou regra do Curador; 5 aplicada no Gate 0. Registro no LOG do item 0001.
1. **Bloco "4 riscos" no template de PRD**: para cada risco, a pergunta norteadora, a evidência e o status. O Gate 1 passaria a conferir esse bloco.
2. **Formato padrão de hipótese no template de briefing**: "Acreditamos que [público] tem [problema] porque [causa]. Vamos saber que é verdade quando [sinal]."
3. **Checklist de experimento em seis passos dentro do template de tasks ou da etapa POC**, em vez de criar template novo (regra 10).
4. **Prompt de pesquisa de mercado e prompt de Deep Research como playbook do Curador**, com duas regras: pedir fontes e pedir opiniões divergentes. Pode ajudar a fechar a lacuna "Benchmark de catálogo e preço de consultoria".
5. **Pergunta de north star no Gate 0 dos itens N4 internos**, para não decidir depois com métrica de vaidade.

## Proposta de refino para a Lib (`03_lib/gestao-de-produto/`)
De-para com a proposta do módulo 1:
- **Completa temas já propostos:** `arvore-de-metricas.md` (ativação, retenção, Sean Ellis, north star, vaidade) e `mentalidade-de-apostas-oportunidades-e-intervencoes.md` (experimentos).
- **Temas novos:**
  1. `modelos-de-negocio.md` (três eixos e combinações)
  2. `pesquisa-de-mercado-e-tam-sam-som.md`
  3. `bmc-lean-canvas-e-proposta-de-valor.md`
  4. `fits-de-produto-solucao-mercado-economico.md`
  5. `quatro-riscos-de-produto.md`
  6. `poc-prototipo-mvp-e-experimentos.md`
  7. `marketplace-dinamica-e-expansao.md`
- **Prompts para a Lib:** pesquisa de mercado, agente gerador de BMC, Deep Research de empresa.

Possível sobreposição com cursos do plano de extração: "Experimentação com Teste A/B" (onda 2) e "Técnicas de Pesquisa" (onda 1). Conferir antes de extrair para não trazer o mesmo conteúdo duas vezes.

## Cases que o curso sugere
| Sugestão | O que é | Valor para portfólio e divulgação | Encaixe no nicho | Esforço |
|---|---|---|---|---|
| Desafio prático SalaryNow (parte 1 de várias) | Análise de modelo de negócio e escolha de frente | Médio; case de PM completo no fim da formação, com certificado de menção honrosa | Alto (gestão de produto) | Alto, somando todas as partes |
| Pesquisa de mercado com IA (convite da aula) | Hipótese, TAM/SAM/SOM e SWOT de um mercado real | Médio a alto se for um mercado da própria Prodax ou da VitaoStore | Alto | Médio |
| BMC e canvas de proposta de valor da Prodax | Aplicar os canvas no próprio negócio | Alto; vira post e base do site da Prodax | Alto | Baixo |

Sugestão do Curador: decidir sobre o desafio SalaryNow só no fim da formação, quando todas as partes estiverem visíveis. O BMC da Prodax é o de menor esforço e serve direto ao posicionamento (F53).

## Materiais de apoio citados
Slides de cada instrutor, templates de BMC e Lean Canvas no Figma, template do problem-solution fit no Miro, prompts de pesquisa e de Deep Research, relatório de retenção da Mixpanel, briefing do desafio SalaryNow. Livros: *Inspired* (Marty Cagan), *A Estratégia do Oceano Azul*, *Value Proposition Design*, *The Lean Startup*, *Strategize*. Não foram baixados.

## Transcrições
33 arquivos em [M02_product-market-fit](M02_product-market-fit/), nomeados `M02_SXX_AXX_<slug>.md`. O teste do módulo (11 questões) ficou de fora. Na plataforma, o módulo aparece com 95% de progresso (duas aulas não marcadas); a extração não marcou aulas.
