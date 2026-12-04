---
id: pm3-fpm-m06-s08-a02-case-desafios-enfrentados-pelo-time
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 6 - Dia a dia de Produto
secao: 8 - Bônus: Case - RAG em produto
aula: 2
titulo: "Case: Desafios enfrentados pelo time"
formato: video
duracao_min: 8
url: https://plataforma.cursospm3.com.br/course/mod6-cpm-diadiaproduto/task/2964
status: em-revisao
atualizado: 2026-12-04
confidencialidade: vermelho
---

# Case: Desafios enfrentados pelo time

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor**: [Fábio Mansur](https://www.linkedin.com/in/fabiomansur/)

> Material de download: [Case_-_F_bio_Mansur.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/f39ee326-c5a9-41ce-9de2-346bab3250e6.pdf)

## Explorando o problema do case

Na Seção 2, vamos explorar o problema enfrentado neste *case* (caso) e como aplicamos a solução.

O problema central foi o retrabalho devido a inconsistências no dia a dia das áreas de Produto e Tecnologia. O principal causador era o *know-how* (conhecimento prático) não democratizado, com documentações desatualizadas ou inexistentes.

## Detalhando as consequências do conhecimento não democratizado

Isso gerou uma série de consequências, como o retrabalho constante: nossa equipe gastava muito tempo redescobrindo decisões já tomadas. Provavelmente nós já passamos por isso também: existe uma funcionalidade no sistema e, como não há documentação, é necessário descer ao nível de código ou, pelo menos, buscar informações internamente sobre o motivo de a funcionalidade ter sido criada daquela maneira.

Outro ponto foi a dificuldade de *onboarding* (integração) de recém-contratados, que demoravam para entender o histórico do produto e aprender sobre ele.

Havia, ainda, uma dependência excessiva de pessoas específicas: o conhecimento ficava concentrado em algumas pessoas-chave dentro da empresa, com o risco de que, em caso de rotatividade, perdêssemos esse conhecimento junto com quem saísse.

Também enfrentamos respostas inconsistentes para os clientes: cada analista respondia de um jeito e, em alguns momentos, chegava a alegar que algo estava *buggy* (com falha), quando, na verdade, tratava-se de uma regra de negócio. Isso gerava o atrito de ter que explicar posteriormente que o que havia sido apontado como um *bug* (falha) era, na realidade, um funcionamento padrão da plataforma.

Por fim, esse cenário afetava nosso tempo de resolução de problemas: para entender cada ocorrência, precisávamos descer ao nível de código ou consultar pessoas específicas antes de definir o procedimento de correção.

## Iniciando as ações corretivas

Diante disso, começaram a surgir prejuízos para a empresa, e algumas ações foram tomadas. Apresentamos algumas delas a seguir.

Primeiro, realizamos um mutirão de documentação do produto. A empresa já possuía alguns materiais, mas muitos estavam desatualizados ou faltantes. A própria equipe de Produto foi responsável por revisar tela por tela, funcionalidade por funcionalidade, e criar toda a documentação. Realmente não foi possível fugir desse trabalho, mas ele era totalmente necessário.

Em seguida, promovemos um treinamento para nivelamento da equipe. Envolvemos a empresa inteira, com treinamentos tanto ao vivo quanto gravados, disponibilizando esse material para que toda a equipe pudesse acessar e consumir conforme a necessidade.

Além disso, toda nova funcionalidade passou a receber documentação e comunicação estruturada, tanto escrita quanto ao vivo. Toda segunda-feira, durante o *all-hands* (reunião geral) da empresa, além das novidades, comunicávamos as evoluções do produto, bem como correções de *bugs* (falhas) e mudanças em regras de negócio. Isso mantinha toda a empresa envolvida e alinhada com as mudanças na área de Produto.

Por fim, e como tema mais relacionado ao nosso *case* (caso), criamos um canal de dúvidas sobre a plataforma. Nele, a equipe podia trazer questões, e a equipe de Produto, ou profissionais que detinham o conhecimento necessário, trabalhava respondendo cada uma dessas dúvidas.

## Definindo regras do canal de dúvidas

A primeira versão do canal de dúvidas sobre a plataforma foi simples, sem automação: a equipe perguntava e as pessoas com conhecimento do produto respondiam. Nessa primeira versão do canal, nós estabelecemos algumas regras. Primeiro, a pessoa precisava consultar a documentação antes de perguntar. Fizemos isso para promover a cultura de documentação e de consulta. Quando havia uma pergunta cuja resposta estava claramente na documentação, a orientação era responder com o link correspondente, indicando: a resposta está na documentação. Pode parecer burocrático, mas isso fortaleceu nossa cultura de documentação, que passou a ser adotada por toda a empresa.

Outra regra estabelecia que qualquer pessoa da equipe poderia responder se soubesse a resposta, o que reduziu a carga do time de produto e incentivou outras áreas a desenvolverem conhecimento sobre a plataforma.

Também passamos a responder com base no que está descrito na documentação. Caso não houvesse informação suficiente ou algum conteúdo estivesse incorreto, a equipe de produto ficava responsável por atualizá-la imediatamente. Portanto, nessa primeira versão do canal, havia algumas ações envolvidas: consultar a documentação, responder à pergunta e, se necessário, atualizar a documentação.

## Evoluindo para RAG no canal de dúvidas

A partir daí, entra nosso caso de utilização de *RAG* (RAG). Com essa primeira versão nasceu o manual, e evoluímos para a segunda versão do canal de dúvidas utilizando essa metodologia. Com *RAG* (RAG), conseguimos eliminar algumas tarefas, desde a consulta à documentação até a necessidade de responder manualmente às perguntas. Isso tornou as respostas mais ágeis e dispensou a necessidade de a nossa equipe estar sempre atenta ao canal, pois o *bot* (robô) assumiu a responsabilidade pelas respostas. Na Versão 2, ainda há envolvimento da área de produto para atualização das documentações — algo que podemos automatizar no futuro —, mas, por ora, a Versão 2 se manteve apenas com a utilização de *RAG* (RAG). Ao final desta apresentação, vamos mostrar como podemos evoluir para outro nível de utilização de agentes de *RAG* (RAG) aplicados à base de conhecimento.

No nosso caso, o fluxo funciona da seguinte maneira. Utilizamos o *Teams* (Teams) como canal de comunicação. Fazemos a consulta dos documentos via *OneDrive* (OneDrive) e, a partir dessas informações, treinamos a base de conhecimento. Criamos essa base de conhecimento vetorizada e aguardamos perguntas a partir do *Teams* (Teams). Na parte azul do diagrama, é possível visualizar que a entrada é uma mensagem do *Teams* (Teams), recebida pelo gatilho de *webhook* (webhook). Em seguida, ocorre uma filtragem para entender se é uma pergunta, se é um teste nosso e, o que passa por esse filtro, chega ao nosso agente de *RAG* (RAG), que consulta a base de conhecimento e gera a resposta, devolvendo-a no *Teams* (Teams).

Em tela, é possível ver um exemplo do acionamento do *bot* (robô): um usuário fez uma pergunta, o *bot* (robô) buscou a resposta na base de conhecimento e, com um trecho de texto encontrado, gerou uma resposta aumentada, atendendo corretamente à demanda.

A partir de agora, nós vamos entrar no *case* (caso), no qual vamos mostrar como você pode criar um agente como esse utilizando a metodologia de *RAG* (RAG).
