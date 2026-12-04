---
id: pm3-fpm-m03-s02-a08-case-contamais-ai
tipo: transcricao
curso: Formação Product Management
plataforma: PM3
modulo: 3 - Discovery na era da IA
secao: 2 - Ideando e definindo soluções
aula: 8
titulo: "Case: ContaMais.ai"
formato: video
duracao_min: 17
url: https://plataforma.cursospm3.com.br/course/mod3-cpm-productdiscoverydesign/task/2928
status: em-revisao
atualizado: 2026-12-03
confidencialidade: vermelho
---

# Case: ContaMais.ai

> Conteúdo fechado do curso. Uso interno, nunca publicar.

**Instrutor:** [Gabriel Werlich](https://www.linkedin.com/in/gwerlich/)

> Material de download: [*Aula_3.2_Ideando_e_definindo_solu_es* -_Gabriel_Werlich.pptx.pdf](https://cdn1.gnarususercontent.com.br/documents/9/internal/777075a1-e89c-408a-b5b6-3e60a784e27d.pdf)

## Case real de prototipação com inteligência artificial

Para finalizar a aula, vamos trazer um *case* (caso) real de prototipação com inteligência artificial, que nos levou a encurtar as conversas internas no time da ContaMais e, posteriormente, a levar o protótipo aos próprios clientes para realizarmos validações.

Antes de a ContaMais se focar em atender o ramo de restaurantes e *food service* (serviço de alimentação), estávamos explorando o mercado de *BPO* (terceirização de processos de negócios) financeiro, especificamente a terceirização financeira por parte de profissionais autônomos. Costumamos oferecer contexto sobre as empresas e os casos apresentados. Há uma tendência de mercado nessa área financeira: ao contratar uma pessoa em CLT, pagamos o custo integral. Contudo, muitas vezes, nosso negócio não necessita de um profissional em *full-time* (tempo integral) para realizar toda a gestão financeira, pois há poucas despesas. Nesses casos, faz sentido contar com alguém em *part-time* (meio período). Diante disso, vários profissionais autônomos de contabilidade, ou com histórico em finanças, passaram a oferecer esse serviço de forma terceirizada.

## Identificando a dor em contas a pagar

Construímos uma primeira versão da aplicação, recebemos feedback de usuários beta e entendemos que havia potencial para melhorar a gestão de contas a pagar, a fim de facilitar o dia a dia de quem trabalha no *BPO* . Tínhamos um conjunto de dores validado, mas havia um aspecto principal de contas a pagar que não tínhamos encontrado até então (não sabemos se outros aplicativos desenvolveram posteriormente): uma visão simples para o *BPO*  identificar, entre as despesas, quais contas da empresa já possuem comprovante, nota fiscal e boleto — a tríade necessária para enviar à contabilidade e comprovar que uma despesa está completamente rastreada, salvo exceções.

O *BPO*  também precisava cobrar o cliente final, solicitando o envio do comprovante, da nota fiscal e do boleto e, ao fim do mês, realizar essa checagem. Entretanto, nos *softwares* (programas) de contas a pagar existentes, ao acessar o sistema, o profissional do *BPO*  precisava cumprir diversas etapas para encontrar as informações sobre o que já havia e o que faltava.

Isso gerou uma discussão intensa no time, pois, conceitualmente, era diferente do que existia. Já estávamos misturando conceitos de finanças com contabilidade, buscando ser a ponte entre essas duas áreas. Houve muitas idas e vindas. Elaboramos alguns desenhos conceituais e os apresentamos ao time, indicando elementos como o *card* (cartão) da despesa e outros componentes. Ainda assim, as discussões continuaram: surgiam dúvidas sobre a viabilidade, sobre o entendimento do conceito atual e sobre possíveis divergências.

## Prototipando para alinhar entendimento

Diante disso, decidimos materializar o conceito para qualificar a discussão. Essa é uma das razões pelas quais prototipamos. Partimos para prototipar com inteligência artificial, para alinharmos o entendimento e, posteriormente, discutirmos com o cliente.

O resultado da prototipação com inteligência artificial evoluiu bastante. Criamos uma primeira versão, apresentamos ao time e aos cofundadores e, em seguida, refinamos o protótipo para que ficasse visualmente pronto para ser levado aos clientes finais, a fim de validarmos se o que estávamos propondo fazia sentido.

## Apresentando os prompts e o uso de mockups

A seguir, apresentamos as etapas, com foco nos principais *prompts* (comandos), pois, ao falar de inteligência artificial, é isso que fornecemos como *input* (entrada) para a IA gerar o código e, por consequência, o protótipo. Esse protótipo era funcional no sentido de utilizar dados de *mockup* (simulação), o que facilita o trabalho em vez de conectar a um banco de dados e, depois, populá-lo. Trabalhamos com *mockups* (simulações) e com um conceito de cenários, que explicaremos adiante. A seguir, detalhamos os *prompts* (comandos) e as partes principais.

Se estivermos trabalhando em uma empresa em que segurança é primordial, o primeiro *prompt*  que vamos emitir é para criar autenticação. Poderemos precisar de conexão com banco de dados? Talvez. Contudo, ao usar uma ferramenta que auxilie nesse processo, como Lovable, Bolt ou outras, não precisamos nos preocupar em conhecer profundamente bancos de dados. Precisamos ter claro o objetivo para criar um *prompt*  adequado; a inteligência artificial construirá o necessário ou nos guiará pelas ações a executar. Muitas vezes, o que mais precisamos é coragem.

O objetivo inicial era impedir que usuários sem permissão acessassem o que estava sendo criado no protótipo. Portanto, implementamos autenticação e *login* (entrada). O *prompt*  utilizado foi: em um projeto novo, iniciar criando autenticação e *login* , sem permitir registro pela página. Por que sem permitir registro pela página? Porque queríamos restringir o acesso ao time. Criaríamos apenas contas administrativas, impedindo novos registros e a visualização indevida do que estava sendo desenvolvido. Essa é uma funcionalidade que faz sentido priorizar quando é necessário restringir o acesso com rigor. Se estivermos apenas explorando, manter a página aberta não é um problema. Essa foi a primeira funcionalidade que trabalhamos.

## Modelando a visualização da tríade de documentos

Em seguida, o próximo *prompt*  concentrou-se em criar as funcionalidades que precisaríamos testar. Como mencionado, uma das maiores dúvidas e dores estava em tornar muito clara a relação entre nota fiscal, fatura e comprovante para o usuário. Se o cliente final efetuou uma compra, era importante para o *BPO*  ter visibilidade sobre quais desses três itens já estavam disponíveis e quais faltavam, a fim de poder cobrar adequadamente, por exemplo: faltou a nota fiscal, não veio a fatura.

Trabalhamos, então, em um *prompt*  para criar uma tabela com os dados necessários. Inserimos informações de forma abrangente, solicitando campos como descrição da nota fiscal ou da despesa, valor da despesa e outros. Além disso, pedimos espaços específicos para nota fiscal, fatura e comprovante. Solicitamos que a inteligência artificial trouxesse dados iniciais como *mockup* (simulação), pois, nessa etapa de prototipação, não queríamos alimentar um banco de dados.

## Gerando dados simulados no front-end

Nós podemos utilizar a Inteligência Artificial para criar alguns dados e mantê-los apenas no lado do *front-end* (camada de apresentação) da aplicação, sem precisar de um *back-end* (camada de servidor). Assim, já conseguimos começar a mostrar para as pessoas o que estamos pensando, sem precisar investir tempo nessa estrutura inicial.

Em seguida, vamos explicando para a Inteligência Artificial todas as outras funções desejadas. Por exemplo: os dados de data de vencimento devem aparecer no formato dia/mês/ano e, se ainda não tiver sido pago, devem ser exibidos em vermelho. Todas as funções que queremos na nossa aplicação e no nosso produto vamos definindo e solicitando à Inteligência Artificial que as crie para nós, pensando em *mockups* (protótipos de interface).

## Montando cenários e comportamentos avançados

Para sermos mais específicos na montagem desses cenários, trouxemos um *prompt* (instrução) para tornar esse protótipo mais real, sem precisar implementar a estrutura completa, isto é, um *prompt*  específico para preencher mais dados. Depois de termos os dados iniciais, pedimos para preencher ainda mais resultados de *mockup* . Podemos fornecer esses dados manualmente ou deixar a Inteligência Artificial inventá-los. Contudo, pode ocorrer de ela não ter o contexto adequado e gerar resultados inconsistentes.

Também planejamos cenários. Por que cenários? Como o usuário interagiria com nossa aplicação de protótipo, queríamos que ele visse situações diferentes, uma por vez: o que acontece quando excluímos um item; o que acontece quando adicionamos uma nota; o que acontece quando ignoramos um documento, indicando que a manutenção do ar-condicionado não terá fatura porque houve apenas um PIX. Montamos diversos cenários dentro dessa narrativa de *mockup*  para mostrar como seria a interação em tela, novamente sem precisar criar muita coisa.

Depois, criamos funções mais avançadas que conversam com esses cenários. Um exemplo: na nossa tabela, adicionamos uma coluna de ações e fomos incrementando. Agora que a tabela está funcional, criamos uma coluna de edição com opções definidas. O usuário pode editar. Assim, todos os comportamentos que queremos testar, demonstrar e validar vamos incorporando no protótipo — por uma fração do custo do que seria desenvolver diretamente.

## Validando com o time e com clientes

Ao final, conseguimos, dentro do nosso time, analisar o protótipo em conjunto, receber diversos feedbacks do tipo “essa função poderia estar aqui ou ali”, e, como um bom time de produto, sempre voltamos e discutimos: precisamos validar isso agora ou não? Definimos os próximos passos, fizemos alguns ajustes e desenvolvemos a funcionalidade. Antes, porém, levamos para clientes e validamos que aquilo realmente fazia sentido.

A funcionalidade fez sentido, mas não seguimos nesse mercado específico, porque era financeiramente muito mais difícil de vender do que o mercado de restaurantes. Portanto, a funcionalidade fazia sentido; contudo, olhando para a viabilidade do negócio, nós pivotamos. Algumas dessas funções continuam no nosso produto, pois essa simplificação financeira fazia sentido para outros nichos. Nem tudo se perde: vamos aprendendo, e esse aprendizado, mesmo tendo havido construção, serviu. O melhor foi que não construímos para depois nos frustrarmos; validamos antes e só então construímos.

## Explorando possibilidades com ferramentas de IA

Há uma última demonstração neste tópico. Nossa próxima aula é de validação, então vamos aprofundar como criar protótipos e formas de validar. Contudo, queremos deixar uma prévia do que é possível fazer com a Inteligência Artificial gerando código para nós. Com dados de *mockup* (protótipos de interface), podemos fazer tudo o que a tecnologia de *front-end* (camada de apresentação) permite — muita coisa. Nessa versão de *mockup* , ao simplesmente mostrar os dados, basta sabermos o que desejamos exibir, e a ferramenta Serial Limit ajuda muito no dia a dia. Se estivermos falando de uma aplicação ou de um protótipo que seja um *MVP* (Produto Mínimo Viável), com banco de dados real e serviços de automação, a Serial Limit oferece muitas possibilidades.

Um exemplo: nosso próprio sistema de gestão foi feito primeiro em *mockup*  antes de construirmos a versão definitiva. Além disso, dentro da Conta Mais, na época em que estávamos validando o *BPO* (terceirização de processos de negócio), criamos *landing pages* (páginas de destino) conectadas a um banco de dados para coletar os dados de interessados, enviar mensagens no WhatsApp, conversar e aprender sobre o nosso *business* (negócio). Essa é uma grande possibilidade quando estamos criando um produto novo e queremos testar demanda: criar *landing pages*  rapidamente para avaliar aderência, proposta de valor e interesse.

Para extrapolar um limite das possibilidades, durante um desafio de uma dessas ferramentas de Inteligência Artificial, criamos um jogo *multiplayer* (multijogador) com um *canvas* (tela de desenho). Tudo isso usando um banco de dados e sem escrever nenhuma linha de código. O jogo ficou funcional: gerava personagens, as figuras eram criadas com Inteligência Artificial e era possível ver, em tempo real, o que cada pessoa desenhava. As possibilidades ficam no limite do pensamento.

## Concluindo a aula e reforçando a colaboração

Por último, Gabriel, precisamos de um desenvolvedor? Não sabemos o que o futuro nos reserva, mas conseguimos fazer cada vez mais coisas em um time de desenvolvimento — pelo menos para validação, se não necessariamente para escala. Nada do que trouxemos aqui, quando atuamos em um time de produto, elimina a participação de um desenvolvedor na identificação de oportunidades e definição de problemas. No fim, a colaboração sempre faz com que surjam mais ideias e ideias melhores.

Chegamos ao fim da nossa aula de ideação e definição de soluções. Começamos discutindo tecnologia, colaboração e criatividade; refletimos sobre ter várias ideias (e não apenas uma única opção) e sobre os riscos disso; exploramos técnicas de ideação, exemplos práticos de como gerar mais ideias; passamos por priorização de soluções concorrentes; falamos sobre *MVPs* (Produtos Mínimos Viáveis), para pensar como quebrar o *MVP*  e por que ele existe; e, por fim, vimos como colocar as ideias em prática e prototipar sem necessariamente precisar da ajuda de um desenvolvedor.

Na próxima aula, vamos falar sobre validar essas ideias e validar o que estamos criando diretamente com o usuário.
