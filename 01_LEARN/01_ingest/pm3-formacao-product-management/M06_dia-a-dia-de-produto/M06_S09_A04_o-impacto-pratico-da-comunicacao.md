---
id: pm3-fpm-m06-s09-a04-o-impacto-pratico-da-comunicacao
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 9 - Bônus: Delivery e interação com Engenharia
aula: 4
titulo: "O impacto prático da comunicação"
formato: video
duracao_min: 8
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2972
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# O impacto prático da comunicação

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Diego Rosales](https://www.linkedin.com/in/diegorosales1/)

> Material de download: [B_nus_Delivery_e_intera_o_com_Engenharia_-_Diego_Rosales.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/28064f40-6797-46ef-a9f2-e103dc75960e.pdf)

## Apresentando a discussão sobre impacto e papel da pessoa PM

Queremos trazer uma discussão baseada em métricas de impacto prático da comunicação. Antes de prosseguir, costumamos nos fazer uma pergunta com grande frequência. Fazemos parte de alguns grupos da PM3 e, em diversas situações de trabalho, questionamos se devemos nos envolver com tanta profundidade. O desempenho da engenharia, representado pela métrica de *throughput* (vazão), deveria ser uma preocupação do PM?

Recorremos ao livro que hoje é uma referência amplamente citada em conversas com engenharia: o *Accelerate* (Acelerar). Ele apresenta uma série de métricas que avaliam a saúde da entrega, e buscamos nele a resposta para essa pergunta: o *throughput* (vazão) de engenharia é realmente um problema do PM?

Encontramos uma formulação importante de uma das autoras do livro, Nicole Forsgren: “O desempenho da entrega do software é uma capacidade de nível de equipe. Ela é moldada pela cultura, comunicação e design organizacional, bem como pela prática técnica.” Gostamos da forma como essa afirmação enfatiza, primeiro, a importância do nível de equipe — isto é, inclui as pessoas ao redor da engenharia — e explicita que essa capacidade é moldada por cultura, comunicação e *design* (desenho) organizacional, além da parte técnica. A entrega (*delivery* ) conta, sim, com a dimensão técnica, mas todo o ambiente ao redor faz diferença.

Dado que se trata, sim, de um problema que envolve o PM, seguimos adiante: como medimos esse impacto na prática?

## Evidenciando a torre de babel da comunicação

No capítulo anterior, mostramos que a ausência de uma linguagem comum gera ruído e nos coloca em uma “torre de Babel”. O que é uma “torre de Babel”? Muitas pessoas falando idiomas diferentes, acreditando que estão alinhadas, mas construindo uma torre que nunca chegará ao topo, que nunca alcançará o *outcome* (resultado), a mudança de comportamento esperada.

Essa falta de articulação não é apenas um problema de comunicação; também se traduz em métricas negativas, que apresentamos a seguir. É aqui que começamos a enxergar o impacto prático disso na comunicação e no desempenho dos times.

## Apresentando o DORA e métricas técnicas

Trazemos o DORA — o relatório do *DevOps Research and Assessment* (Pesquisa e Avaliação em DevOps). Esta é a versão de 2025. Desde 2014, é conduzida uma pesquisa com diversas empresas e times de engenharia para entender majoritariamente duas dimensões: desempenho de entrega (um olhar mais técnico) e saúde organizacional (um olhar mais humano). O DORA, inclusive, precede a criação do livro *Accelerate* (Acelerar): pesquisadores do Google iniciaram esse estudo em 2014 e, em 2018, consolidaram os achados no livro.

Olhando para as métricas de fator técnico — o que o DORA mede hoje, globalmente, na performance da entrega:

- Lead Time for Changes - Métrica: *Lead Time for Changes* (tempo entre o commit e a implantação em produção). - Definição: mede o intervalo entre o início do trabalho e a chegada em produção. - Observações: permite identificar distorções como interrupções, paradas e mudanças de plano, muitas vezes decorrentes da comunicação e do ambiente que cerca o time de engenharia. - Nota: usamos aqui “commit” como termo técnico. Para fins de clareza, consideramos *commit* (confirmação de alteração no repositório).
- Deployment Frequency - Métrica: *Deployment Frequency* (frequência de implantações). - Definição: quantidade de implantações realizadas em um período. - Interpretação: quanto mais um time implanta, mais se aproxima de um nível cultural de elite, um tipo de time com cultura geracional.
- Change Fail Rate - Métrica: *Change Fail Rate* (taxa de falha de mudanças). - Definição: quantas entregas precisam ser corrigidas logo após irem ao ar. - Contexto: convivemos com isso quando impomos pressa e prazos; ao subir a entrega para produção, testamos e encontramos um erro que não deveria aparecer. Por problemas de comunicação, o time precisa agir rapidamente em um *hotfix* (correção emergencial) para resolver um *bug* (defeito) que surgiu. Essa proporção é medida pelo *Change Fail Rate* : implantações bem-sucedidas, homologadas e que não exigem correções posteriores versus aquelas que, na sequência, exigirão correções obrigatórias por gerarem problemas para o usuário final.
- Rework Rate - Métrica: *Rework Rate* (taxa de retrabalho). - Definição: percentual de implantações realizadas para corrigir incidentes em produção.

## Explorando métricas de saúde organizacional

Essas métricas avaliam, dentro do DORA, um escopo global, observando diversas empresas ao redor do mundo e como o desempenho categoriza times, desde times de baixo desempenho até aqueles considerados de elite, que operam em níveis elevados de métricas. Para a conversa de hoje, o que faz sentido é entender a correlação com o fator humano. Existem métricas de saúde organizacional que são medidas. Anteriormente, estávamos olhando para métricas quantitativas — números, proporções e frequências. Aqui, lançamos um olhar mais qualitativo: observamos a resposta da pessoa e, possivelmente, uma mudança de comportamento. Quando falamos de *Outcome* (resultado), essas métricas podem nos ajudar a gerar não apenas resultados, mas também mudanças de comportamento.

O *burnout* (exaustão e desmotivação) é o nível de exaustão e desmotivação no trabalho. Ele não é binário; medimos como a pessoa está se sentindo, percebemos o nível de energia e de entusiasmo. Nós vamos conversar mais adiante sobre isso.

Instabilidade na entrega de software diz respeito à qualidade e à confiabilidade do processo de entrega, bem como a como as pessoas se sentem em relação ao que estão entregando.

Trabalho valioso é o tempo que a pessoa dedica a tarefas que considera significativas e valiosas. Faremos um adendo: enquanto preparávamos esta aula, participamos de uma retrospectiva com um de nossos times, e uma das pessoas desenvolvedoras em quem confiamos muito — uma liderança orgânica — relatou que colocamos pressão em uma entrega que exigiu horas extras e trabalho no fim de semana, sábado e domingo. Após um mês, abrimos mão dessa entrega porque colocamos a funcionalidade oficial em seu lugar. Isso reflete a ausência de trabalho valioso: a pessoa não considerou que aquela entrega era significativa e valiosa. Observe a quantidade de correlações possíveis com o nível de exaustão e desmotivação no trabalho, com a qualidade e a confiabilidade do processo de entrega.

Por fim, atrito: quantas entregas precisam ser consertadas logo após irem para o ar. Aqui, olhamos mais diretamente para a saúde organizacional.

## Defendendo cultura como solução

Quando essas métricas se correlacionam, elas nos direcionam para uma resposta que trazemos para a discussão hoje: qual é a solução para influenciarmos, de fato, o desempenho no papel de PM? A resposta é cultura. A solução é cultura.

Falamos de cultura generativa, de comunicação que reflete a cultura, e de uma cultura de segurança psicológica e confiança que gera estabilidade.

A cultura generativa é um conjunto de aspectos encontrado em times de alto desempenho ao longo da pesquisa do DORA. Alguns destaques de times com cultura generativa:

- Ambiente de alta confiança e livre fluxo de informação — em total consonância com comunicação e *delivery* (entrega).
- Cooperação substitui competição — as pessoas estão orientadas a trabalhar em conjunto.
- Erros são vistos como aprendizado, não como falha individual.

A comunicação que reflete a cultura aparece quando entendemos que o design do sistema e a forma como as pessoas interagem são dois lados da mesma moeda. Aproximamo-nos cada vez mais da relação de causa e efeito: o quanto nos comunicamos e o quanto o papel de PM, como pessoa que ajuda a reduzir o ruído, traz um efeito positivo na entrega. Times que não se comunicam bem constroem sistemas que não se integram bem. Observamos aqui a Lei de Conway sob outro formato.

Quando falamos de cultura de segurança psicológica — a base prática de qualquer cultura saudável —, referimo-nos à capacidade de questionar, comunicar e admitir erros sem medo. A segurança não vem de evitar o erro, mas de poder falar sobre ele, o que nos leva a uma cultura de confiança que gera estabilidade. Com confiança e transparência, os erros deixam de surgir como surpresa: eles emergem mais cedo porque as decisões estão mais claras, sabemos para onde estamos indo, os fluxos tornam-se mais estáveis, e alcançamos uma entrega mais sustentável. Pessoas com confiança para dialogar conseguem colaborar para gerar uma entrega mais estável.
