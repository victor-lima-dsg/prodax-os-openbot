---
id: lib-gp-produto-projeto-e-ciclo-de-vida
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m01-nota]
status: em-revisao
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Produto, projeto e ciclo de vida

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Projeto tem começo, meio e fim; produto tem começo e meio e muda de rota com testes. Gerir produto é ser a ponte entre os objetivos da empresa, os problemas dos clientes e o que a tecnologia permite, e a fase do ciclo de vida (inovação, crescimento, maturidade, fim de vida) diz onde investir e com que ferramenta.

## Quando usar
- Explicar a um cliente por que um "projeto de site" ou de loja precisa de dono depois da entrega.
- Classificar a situação de um item novo no briefing (novo, redesign, sustentação) e o nível de investimento.
- Decidir o que fazer com um produto ou funcionalidade que parou de crescer: otimizar, gerar caixa ou descontinuar.
- Gerir o portfólio das operações próprias (VitaoStore, ideias próprias) e das funcionalidades de um produto de cliente.

## Como usar

### 1. Separar produto de projeto
- **Produto digital** é software que tem usuários.
- **Projeto** tem começo, meio e fim. **Produto** tem começo e meio, não tem fim, e muda de rota com testes. Analogias da aula: o prédio (a obra é projeto, o condomínio é produto) e o casamento (a festa é projeto, a vida a dois é produto).
- **Gestão de produtos** cuida de todos os aspectos do produto ao longo do ciclo de vida. Definição para guardar: a ponte entre **objetivos estratégicos da empresa**, **problemas dos clientes** e **o que a tecnologia permite**.
- Daí os três papéis mínimos do time: design (desejável), engenharia (viável) e produto (negócio). Ver `papel-do-pm-carreira-e-times.md`.
- Time de projeto e time de produto se financiam de jeitos diferentes: um financia funcionalidade, o outro financia resultado (ver `cultura-e-mentalidade-de-produto.md`).

### 2. Situar o produto na curva
- A **curva de adoção** (inovadores, primeiros adeptos, maioria inicial, maioria tardia, retardatários) vira uma **curva em S** com quatro fases: **inovação, crescimento, maturidade e fim de vida**.
- Entre os primeiros adeptos e a maioria fica o **abismo**: produtos que encantam os primeiros e não convencem a maioria (Segway e Google Glass caíram nele).
- O PMF não é binário e não é permanente (ver `fits-riscos-e-experimentos.md`).

### 3. Decidir o investimento pela matriz BCG
A matriz BCG serve ao portfólio de produtos e também às funcionalidades de um produto. Cada fase muda o investimento em desenvolvimento, operações e marketing, e a ferramenta de gestão:

| Fase BCG | Fase do ciclo | Foco | Ferramenta |
|---|---|---|---|
| Aposta | Inovação | Achar o Product-Market Fit | Build, Measure, Learn; um objetivo só |
| Estrela | Crescimento | Ganhar mercado | OKR e roadmap |
| Vaca leiteira | Maturidade | Eficiência, gerar caixa | Pouco roadmap, foco em operação |
| Abacaxi | Fim de vida | Decidir descontinuar | Plano de saída |

Como aplicar: listar os produtos ou funcionalidades, marcar a fase de cada um com dados de crescimento e participação, e conferir se o investimento e a ferramenta batem com a fase. Roadmap pesado numa vaca leiteira ou OKR de crescimento numa aposta sem fit são sinais de desalinhamento.

### 4. Planejar o fim
O abacaxi pede plano de saída, não abandono. O roteiro de sunset (motivos, perguntas por adoção, satisfação e receita, cronograma, congelar em vez de desligar) fica em `especificacao-rollout-e-sunset.md`.

## Exemplos e cases
- **Abismo:** Segway e Google Glass não passaram dos primeiros adeptos.
- **PMF não é permanente (M2):** Orkut e Google Plus perderam o fit; Netflix, Twitter e Play-Doh pivotaram. Detalhe em `fits-riscos-e-experimentos.md`.
- **Lopes (M1):** o Lopes Labs foi medido como unidade de negócio, ou seja, como produto, não como projeto.

## Armadilhas
- Tratar produto como projeto: entregar, encerrar o time e deixar o produto sem dono.
- Investir em crescimento antes de achar o fit (aposta tratada como estrela).
- Manter roadmap cheio numa vaca leiteira em vez de cuidar de eficiência.
- Esquecer funcionalidades abacaxi no ar, custando manutenção.
- Achar que o fit, uma vez achado, fica para sempre.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Orquestrador, briefing | Situação do item (novo, redesign, sustentação) lida pela fase do ciclo de vida |
| Estrategista, Discovery e PRD | BCG para decidir onde investir e que ferramenta usar (Build, Measure, Learn; OKR; operação; saída) |
| Victor, operações próprias | Portfólio da VitaoStore e das ideias próprias pela BCG, a cada ciclo |
| Clientes de gestão de produto | Explicar produto x projeto na proposta; diagnóstico de portfólio como entrega |

## Modelos e prompts
Ainda não criados. Candidato para `modelos/`: quadro BCG de portfólio com fase, foco e ferramenta.

## Fontes
- [Módulo 1: Área de Produto](../../01_ingest/pm3-formacao-product-management/01_Modulo_01_area-de-produto.md), seção 2 (Joca Torres: produto x projeto, gestão de produtos, curva de adoção, curva S, abismo, BCG).
- [Módulo 2: Product Market Fit](../../01_ingest/pm3-formacao-product-management/02_Modulo_02_product-market-fit.md), seção 5: PMF não é permanente (só como ponte para `fits-riscos-e-experimentos.md`).
- Transcrições de origem: `M01_area-de-produto/M01_S02_*`.
