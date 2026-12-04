---
id: lib-gp-ux-jornada-e-onboarding
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m03-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# UX, jornada e onboarding

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Não se projeta a experiência, projeta-se para ela: experiência é mais que interface (vai da propaganda à lembrança), PM e UX trabalham como pares no discovery, e a jornada do cliente ao longo do tempo, com um onboarding que entrega valor rápido, decide se o usuário fica.

## Quando usar
- Revisar telas e fluxos nos gates de design (wireframe e UI final).
- Desenhar a jornada de clientes de uma loja ou produto (VitaoStore, clientes de lojas virtuais).
- Melhorar ativação: o usuário entra e não chega ao valor.
- Organizar o trabalho entre o Estrategista e o Designer no Discovery.
- Explicar a um cliente por que design não é só visual.

## Como usar

### 1. Entender a experiência (M3, Natalia Arsand)
- Experiência é tudo, da propaganda à lembrança depois do uso (exemplo da Booking). Quatro fases: **necessidade, planejamento, execução, resultado**. A maioria dos produtos atua só na execução; há oportunidade nas outras.
- Modelo de Marc Hassenzahl: o time projeta conteúdo, apresentação, função e interação, com atributos pragmáticos e hedônicos, mas o usuário traz um contexto pessoal que não dá para planejar.

### 2. Checar com a colmeia de Peter Morville
Valor no centro, cercado por seis qualidades. Usar como checklist de revisão:

| Qualidade | Pergunta |
|---|---|
| Útil | Resolve uma necessidade real? |
| Encontrável | O usuário acha o que procura? |
| Usável | Consegue usar sem ajuda? |
| Acessível | Funciona para pessoas com deficiência permanente, temporária ou situacional (tipos da Microsoft)? |
| Confiável | Passa credibilidade? |
| Desejável | Gera vontade (design emocional)? |

**Usabilidade em detalhe:** consistência, visibilidade, affordance, mapeamento, feedback e restrições.

### 3. Escolher o método sem trocar a base
Design thinking, lean UX, design sprint e double diamond têm a mesma base: problema, pesquisa, síntese, ideação, protótipo e teste. O double diamond mostra quando divergir e quando convergir, e é iterativo. Escolher pelo contexto, não pela moda.

### 4. Trabalhar PM e UX como pares (M3, Maria Luísa Cantadori)
- Na cascata, o design entra no fim e vira só visual. Muitas empresas são ágeis só do delivery em diante.
- No modelo novo, PM e UX passam a maior parte do tempo no discovery; tech lead e devs, mais no delivery.
- Skills do UX: design de interação, arquitetura de informação, design visual e pesquisa.
- No delivery, PM e UX levam buy-in, protótipo de alta fidelidade, casos de uso e impacto esperado. Durante o desenvolvimento, cerca de 20% do tempo apoiando e 80% já em novas oportunidades. Depois do release, medir e decidir ajustar ou mudar de caminho.
- Muita solução boa não tem tela (ver a decomposição em alavancas em `discovery-problema-e-pesquisa.md`).

### 5. Desenhar a jornada do cliente (M3, Raphael Farinazzo)
- **Jornada do usuário** é um fluxo ou sessão (pedir uma corrida). **Jornada do cliente** é a relação ao longo do tempo (primeira corrida, uso frequente, assinatura). Cada etapa pede tratamento diferente de produto e de CS.
- Serve para saber como evoluir o cliente, lembrando que nem todos precisam da etapa seguinte.
- **Dois eixos:** maturidade (proposta avançada para cliente imaturo soa "não é para mim") e hábito ou lock-in (*Hooked*, *Hábitos Atômicos*, com cuidado ético).
- **Três ciclos para encontrar a jornada:**
  1. **Conceitual:** fases e marcos de passagem, com vendas e clientes novos.
  2. **Qualitativo:** de 10 a 20 entrevistas, agrupar por similaridade, ouvir quem cancelou, achar gargalos.
  3. **Quantitativo:** métricas ligadas a maturidade, hábito e retenção longa (correlação não é causa).
- **Service blueprint** para tangibilizar o que acontece nos bastidores de cada etapa.

### 6. Fazer o onboarding entregar valor
- Objetivo: aumentar a percepção de valor conforme a maturidade.
- **Aha moment** (entendi como faz) e **wow moment** (vi o valor).
- **Métrica-chave:** tempo até o primeiro valor (TTFV) e percentual de usuários que chegam lá. Liga com ativação em `metricas-outcomes-e-north-star.md`.
- **Dicas:** cortar fricção antes do valor; dar contexto antes de pedir permissão; deixar claro o próximo passo.
- **Erros:** pedir para compartilhar antes de entregar valor; pedir dados sem explicar; sumir; tela vazia sem contexto (empty state).

## Exemplos e cases
- **Booking (M3):** experiência que começa na propaganda e termina na lembrança da viagem.
- **Glow, Glow Mother e Glow Baby (M3):** a cliente passa de app em app conforme a fase da vida, em vez de ser perdida.
- **RD Station 2016 (M3):** jornada em prova de canal, modelo replicável, escala e otimização, com gatilhos claros entre etapas; onboarding com meta definida na venda, primeiro valor com o implementador e go live.
- **Dropbox (M3):** primeiro arquivo e pasta já com conteúdo no onboarding.
- **Duolingo (M3):** primeira aula sem criar conta. **Waze:** contexto antes de pedir permissão.
- **Creditas (M3):** PM e UX como pares, hipóteses além da interface. Outros citados: provador de óculos no iPad, fila e recomendação da Netflix para escoar filmes antigos, ranking por relevância e lance do Google AdWords.

## Armadilhas
- Tratar design como acabamento visual no fim do processo.
- Ser ágil só no delivery e deixar o discovery em cascata.
- Oferecer a etapa avançada da jornada a um cliente imaturo.
- Usar gatilhos de hábito sem cuidado ético.
- Pedir cadastro, permissão ou compartilhamento antes de entregar valor.
- Deixar empty states sem contexto.
- Ler correlação de jornada como causa.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Designer e QA, Gates 2a e 2b | Colmeia de Morville e heurísticas de usabilidade como checklist; acessibilidade nos três tipos |
| Orquestrador, Discovery | Montar o par Estrategista e Designer, como PM e UX |
| Estrategista, itens N4 e operações próprias | Jornada do cliente e onboarding com TTFV (VitaoStore, produtos digitais próprios) |
| Clientes de lojas virtuais e de gestão de produto | Jornada, service blueprint e onboarding como entrega de consultoria |

## Modelos e prompts
Ainda não criados. Candidatos para `modelos/`: checklist da colmeia com heurísticas de usabilidade; mapa de jornada do cliente com marcos e gatilhos; checklist de onboarding (aha, wow, TTFV, erros).

## Fontes
- [Módulo 3: Discovery](../../01_ingest/pm3-formacao-product-management/03_Modulo_03_discovery.md), seção 4 (Natalia Arsand: experiência, colmeia, métodos), seção 5 (Maria Luísa Cantadori: PM e UX, Creditas) e seção 7 (Raphael Farinazzo: jornada do usuário e do cliente, onboarding).
- Lacuna: o tema vem de um só módulo e é introdutório. Cursos de UX e de design de serviço do plano de extração devem completar este arquivo.
- Transcrições de origem: `M03_discovery/M03_S04_*`, `M03_S05_*`, `M03_S07_*`.
