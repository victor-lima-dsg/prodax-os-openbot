---
id: lib-gp-especificacao-rollout-e-sunset
tipo: lib
disciplina: gestao-de-produto
fontes: [pm3-fpm-m06-nota]
status: aprovado
atualizado: 2026-12-04
confidencialidade: amarelo
---

# Especificação, rollout e sunset

> Guia de uso para o Victor e para as personas do OS. Feito a partir das fontes listadas; aplicar, não decorar. Completar este arquivo quando um curso novo trouxer o mesmo assunto, em vez de criar outro.

## Em uma frase
Especificar é começar pelo fim e escolher o formato pelo momento (press release em aposta grande, PRD na fase de problema, user story com INVEST e Definition of Done na construção); lançar é liberar aos poucos, medir e nunca abandonar o que foi lançado; e tirar do ar é uma decisão com motivo e cronograma, não um esquecimento.

## Quando usar
- Escrever o PRD ou as tasks de um item antes de passar para Build.
- Alinhar stakeholders e inspirar o time numa aposta grande.
- Planejar o lançamento de uma funcionalidade (cliente, operação própria ou entrega do OS).
- Decidir o que fazer com uma funcionalidade que ninguém usa, que custa caro ou que saiu da estratégia.

## Como usar

### 1. Saber o que é um release
Pacote que gera valor para quem tem acesso, diferente de tarefa técnica. É o ponto em que a estratégia e o roadmap ficam tangíveis (ver `estrategia-visao-okr-roadmap.md`).

### 2. Começar pelo fim em apostas grandes (working backwards)
Escrever o **press release** (ou a carta do cliente ao CEO) e o **FAQ** como se a funcionalidade estivesse pronta, e circular com stakeholders. Exemplo real da AWS no planejamento.
- **Quando preferir:** alinhamento e inspiração do time em apostas grandes; marketing também ganha, porque enxerga cedo o que vai divulgar.
- **Quando evitar:** experimento pequeno. Press release confuso, feito por obrigação, atrapalha mais do que ajuda.

### 3. Escolher o formato da spec
Cardápio, do mais focado no problema ao mais focado na solução:

| Formato | Quando usar | Conteúdo |
|---|---|---|
| **PRD** | Começo, fase de problema | Elevator pitch (modelo *Crossing the Chasm*), o que muda, riscos, resultado esperado |
| **Job stories** | Entre o PRD e a user story | Citadas no cardápio da aula, sem detalhe; JTBD está em `discovery-problema-e-pesquisa.md` |
| **User stories** | Construção, mantendo margem para negociar a solução | "Como [usuário], eu quero [ação], para que [benefício]" (o modelo não é obrigatório) |
| **Wireframes** | Solução mais definida | Tela e fluxo |

Conhecer o framework original antes de adaptar.

### 4. Escrever boas histórias
- **INVEST:** independente, negociável, valiosa, estimável, pequena, testável.
- **Uma história, um problema.** Quebrar bem os cards.
- **Não é user story:** refatoração, performance sem impacto percebido, mudança só estrutural. Essas vão para o backlog com outro nome (tipos de trabalho em `agilidade-e-fluxo.md`).
- **Definition of Done** com três blocos: requisitos de negócio, de qualidade e não funcionais.
- **Prontidão da demanda:** checar a demanda antes de ela entrar no ciclo. O health check da Logbit (checklist por demanda funcional e não funcional) está em `priorizacao.md`.

### 5. Lançar aos poucos e medir (pós-release)
- Entregar internamente ou ao cliente e fazer retrospectiva.
- **Alpha** (interno, dogfooding), **Beta** (primeiros clientes) ou **rollout faseado**.
- Liberar para uma fatia pequena (o exemplo da aula é 5% da base) já obriga a análise quantitativa e qualitativa e gera ideias para o backlog, e evita o "lançar e esquecer" de abrir para todos só porque os primeiros gostaram.
- Medir cedo e conversar com usuários, com cuidado para não concluir com amostra pequena demais. Às vezes vale lançar ao cliente depois, para não contaminar a análise. Que métricas acompanhar no rollout está em `metricas-outcomes-e-north-star.md`; teste A/B, em `fits-riscos-e-experimentos.md`.

### 6. Fazer o lançamento
Idealmente com Product Marketing (às vezes dentro do squad): nome que o cliente entende, campanha e canais (e-mail, push), e medir também o resultado da campanha. Recado final da aula: nunca abandonar algo lançado.

### 7. Tirar do ar com roteiro (sunset)
1. **Motivo:** desalinhamento com a estratégia, manutenção cara, nicho fora da estratégia, engajamento que caiu, redundância com algo novo.
2. **Perguntas de decisão:** adoção, satisfação e receita.
3. **No B2B:** clientes de ticket alto podem depender da função. Alinhar a empresa toda antes.
4. **Cronograma claro** para clientes e para dentro.
5. **Alternativa:** congelar (só corrigir bugs) em vez de desligar.

Onde o sunset aparece no ciclo de vida (o abacaxi da matriz BCG) está em `produto-projeto-e-ciclo-de-vida.md`.

## Exemplos e cases
- **AWS (M6):** press release e FAQ como peça de planejamento real, mostrada na aula como exemplo.
- **E-mails de lançamento da Amplitude (M6):** citados como referência de campanha.
- **Rollout para 5% da base (M6):** mesmo com metas batidas e usuários satisfeitos, a fatia pequena força análise e evolução antes de abrir para todos.

## Armadilhas
- Press release por obrigação, ou working backwards para experimento pequeno.
- Pular direto para a solução (wireframe) sem PRD na fase de problema.
- História com mais de um problema, ou tarefa técnica disfarçada de user story.
- Definition of Done sem requisitos não funcionais.
- Lançar e esquecer: abrir para todos sem análise e partir para a próxima funcionalidade, somando complexidade.
- Concluir com amostra pequena demais.
- Desligar uma função no B2B sem alinhar a empresa e sem cronograma.

## Onde entra no OS
| Persona ou etapa | Uso |
|---|---|
| Estrategista, PRD | Formato da spec pelo momento; press release e FAQ em itens grandes |
| Orquestrador e Builder, tasks | User story com INVEST e Definition of Done em três blocos |
| QA | Definition of Done como critério de pronto; checklist de prontidão antes de o item sair do Discovery (ideia 22, a decidir) |
| Builder e Oficina | Alpha, beta e rollout faseado nos repos; retrospectiva pós-release |
| Victor, operações próprias | Lançamento e sunset de funcionalidades da VitaoStore |
| Clientes | Roteiro de lançamento e de sunset como entrega |

## Modelos e prompts
- [Modelo: Press release e FAQ](modelos/press-release-e-faq.md)
- [Modelo: User story com DoD](modelos/user-story-com-dod.md)
- [Modelo: Checklist de prontidão de demanda](modelos/checklist-de-prontidao-de-demanda.md)
- [Modelo: Roteiro de sunset](modelos/roteiro-de-sunset.md)

Candidato ainda não criado para `modelos/`: PRD curto.

## Fontes
- [Módulo 6: Dia a dia de Produto](../../01_ingest/pm3-formacao-product-management/06_Modulo_06_dia-a-dia-de-produto.md), seção 5 (Raphael Farinazzo: release, working backwards, specs, pós-release, lançamento; artigos de user stories e de sunset).
- Transcrições de origem: `M06_dia-a-dia-de-produto/M06_S05_*`.
