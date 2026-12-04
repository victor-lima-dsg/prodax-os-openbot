---
id: pm3-fpm-m03-s03-a07-case-involves-implementacoes-e-ajustes-finais
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
secao: 3 - Validando e evoluindo soluções com IA
aula: 7
titulo: "Case Involves: Implementações e ajustes finais"
formato: video
duracao_min: 6
url: https://plataforma.cursospm3.com.br/course/mod3-cpm-productdiscoverydesign/task/2935
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case Involves: Implementações e ajustes finais

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Gabriel Werlich](https://www.linkedin.com/in/gwerlich/)

> Material de download: [3.3_Valida_o_Itera_o_Dicas_Finais_-*Gabriel_Werlich_v2* .pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/4b694149-a80e-462a-b0f4-1683c13b301b.pdf)

## Explorando a viabilidade de um mapa funcional

Vamos mostrar mais uma possibilidade que pode ser realizada, baseada em um julgamento da inteligência artificial. Apresentaremos um exemplo de como avaliaríamos se faz sentido implementar um mapa funcional.

Entraremos no modo *chat* (conversa) e escreveremos um *prompt* (instrução) de dúvida: qual seria a complexidade, em exemplos reais de mapa, e o que seria necessário além de coordenadas geográficas? A ideia é exibir o ponto atual do usuário e o ponto de coordenada geográfica do endereço do médico. Faremos a pergunta para a inteligência artificial no modo *chat* (conversa) e aguardaremos a resposta para, então, julgarmos se faz sentido continuarmos com a implementação. Esse é outro modo de colaborarmos com a inteligência artificial, capturando o máximo de informação possível a partir do contexto disponível para orientar a aplicação.

## Analisando o estado atual e requisitos de integração de mapas

A ferramenta começou a responder. Ao analisar a implementação atual, indicou exatamente o que é necessário: atualmente temos uma imagem estática, dados de distância e não temos coordenadas geográficas.

Em seguida, classificou os itens em baixa e média complexidade e sugeriu utilizar a Geolocation API para obter a localização atual, incluindo a etapa de solicitar permissão de acesso à localização.

Isso implica integrar uma API de mapa. Foram indicadas opções como Mapbox, com a observação de que, no plano gratuito, existe um limite de visualizações. Também foi apontada a necessidade de gerar uma chave de API, inserir um novo componente e dividir a entrega em fases.

## Avaliando esforço, pontuação e próximos passos de validação

A inteligência artificial sugeriu estimativas de esforço e de custo, sem indicar a origem desses valores. Nós não vamos implementar isso agora; nosso objetivo é mostrar que pode ou não fazer sentido adicionar esses elementos ao protótipo. No nosso cenário, buscamos validar se a interface de repriorização, com esses dados, faria sentido.

Outros pontos que valem explorar incluem pedir para a inteligência artificial explicar como montou o *score* (pontuação) — por exemplo: “explique a estrutura de pontuação do *score* (pontuação)” — para verificarmos se precisamos fazer ajustes. Em alguns casos, a inteligência artificial pode atribuir peso a algo que não faz sentido. Além disso, é provável que o usuário questione: “Como chegou a esse 95%?”. Portanto, é essencial termos domínio do tema para explicar, ajustar e evoluir a lógica.

Na resposta analisada, a inteligência artificial primeiro apresentou uma classificação; em seguida, um volume de identificação; destacou o *score* (pontuação) mais alto; trouxe uma tabela; e sugeriu implementar um peso dinâmico, entre outros aspectos.

É fundamental termos domínio do nosso produto na parte de *score* (pontuação), pois ela é central no processo de priorização. Ao mesmo tempo, é positivo que, com a inteligência artificial, possamos acelerar o processo: já mostrar na tela, obter um *feeling* (sensação) do que poderia ser e, posteriormente, trabalharmos o “como” e refinarmos a forma como esse cálculo deve funcionar.

Esta foi a nossa segunda demonstração prática de como levar uma proposta para validação. Em seguida, basta copiar o link e avançar, levando-o para entrevistas com os usuários com quem queremos validar.
