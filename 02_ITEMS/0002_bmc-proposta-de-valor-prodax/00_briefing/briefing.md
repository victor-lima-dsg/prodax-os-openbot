---
id: 0002_bmc-proposta-de-valor-prodax-briefing
tipo: briefing
status: aprovado
atualizado: 2026-12-04
---

# Briefing: BMC e proposta de valor da Prodax

## Origem
Porta curso, tipo curso-case. Case sugerido pela Formação Product Management (item 0001, módulo 2), escolhido pelo Victor em 2026-12-04. Avaliação em [cases-sugeridos.md](../../0001_formacao-product-management/cases-sugeridos.md).

Entrada (confirmada pelo Victor): serviço Gestão de produto (roteiro ainda não existe; este item é o primeiro piloto do serviço), situação novo, escopo consultoria, contexto case (cliente interno: a própria Prodax).

## Problema
A oferta da Prodax está espalhada em nove serviços no catálogo, sem prioridade nem público definido. O Victor não sabe em que situação uma empresa contrataria a Prodax para ajudar a decidir o que construir primeiro, nem se a gestão de produto se vende sozinha ou junto com design. Isso trava o que destacar no site e como apresentar a oferta nas conversas com clientes.

- **Diagnóstico:** os clientes que procuraram o Victor pediram ajuda para que as equipes de design e front-end decidissem o que priorizar e transformassem ideias em funcionalidades. Contrataram e pagaram Product Design com apoio à gestão de produto: propor soluções, orientar decisões de design e front-end, coordenar a especificação de fluxos, interfaces e regras de negócio, e organizar o backlog e a ordem das entregas junto com o desenvolvimento. A gestão de produto já tem valor percebido, mas chega embutida no design. Falta saber se ela se vende separada.
- **Perfil de quem contratou (evidência):** startups, fintechs e empresas médias, com time interno de desenvolvimento, sem ninguém no papel de PM e às vezes sem designer. Se apresentam como "time de produto", mas não têm cultura nem método de produto. Produto novo ou produto rodando que precisa de redesign e melhorias. Quem contrata: fundador (muitas vezes desenvolvedor), PO ou líder técnico, sem prática em gestão e design, com a necessidade de evoluir e estruturar a área.
- **Ponto de vista:** atacar pela oferta que os clientes já compram (Product Design com apoio à gestão de produto), dirigida a esse perfil, em vez de reorganizar o catálogo inteiro. O comprador sente a dor, mas talvez não use o vocabulário "gestão de produto"; a proposta de valor precisa falar a língua dele.
- **Hipótese:** Acreditamos que startups, fintechs e empresas médias com time interno de desenvolvimento, sem PM e muitas vezes sem designer, lideradas por um fundador ou líder técnico de perfil dev, têm dificuldade de decidir o que construir primeiro e de transformar ideias em funcionalidades, porque não têm cultura nem método de produto. Vamos saber que é verdade quando clientes desse perfil, nas conversas, reconhecerem a dor e pedirem proposta. Pergunta adicional das conversas: há interesse em contratar o apoio à gestão de produto separado do design?

## Objetivo
Um fundador ou líder técnico entende quando chamar a Prodax e o que está contratando. O item sai com uma oferta principal bem definida (Product Design com apoio à gestão de produto) para quem já tem time de desenvolvimento e precisa de ajuda para decidir o que construir primeiro.

- **KR que o item move:** percentual de conversas com clientes desse perfil que avançam para pedido de proposta. Acompanhar por mês o número de conversas e o número de pedidos.
- **Meta e prazo do KR:** em aberto até haver uma referência inicial (decisão do Victor).

## Escopo inicial
- BMC da Prodax centrado na oferta principal, montado da direita para a esquerda (cliente primeiro).
- Canvas de proposta de valor para o perfil "fundador ou líder técnico com time de desenvolvimento, sem PM", conferido contra as dez características de uma proposta forte.
- Roteiro curto de conversa com clientes desse perfil: como apresentar a oferta, perguntas que testam a hipótese e o interesse na gestão separada, e planilha de registro de conversas e pedidos de proposta (Google Sheets na conta pessoal do Victor).
- Modelos de BMC e de canvas de proposta de valor em `01_LEARN/03_lib/gestao-de-produto/modelos/`, completando os candidatos que o tema já lista.

## Não-objetivos (fora do escopo)
- Pesquisa de mercado (TAM, SAM, SOM e SWOT). Pode virar item filho se as conversas mostrarem que vale.
- Texto e páginas do site (F53): o item entrega a base; a copy fica com o Designer, em outro item.
- Preço e pacotes da oferta (lacuna de benchmark de preço já registrada; Comercial ou Financeiro).
- Os outros oito serviços do catálogo: o item aponta a oferta principal, não reescreve o catálogo.
- Desenvolvimento para cliente externo: a regra do catálogo continua (cliente externo vai no máximo até design).

## Nível-alvo
N1 (documento). Para no Discovery, no Gate 1. Por ser item de estratégia interna, os três artefatos aprovados (BMC, canvas de proposta de valor, roteiro com planilha) fazem o papel do PRD no Gate 1, com um resumo curto de riscos e questões em aberto (combinado com o Victor em 2026-12-04). Depois, Portfólio e Lib (case e post).

## Critério de sucesso
- Os três artefatos aprovados pelo Victor no Gate 1.
- A oferta principal cabe numa frase que um fundador de perfil dev entende sem o vocabulário de produto.
- O roteiro e a planilha prontos para a primeira conversa, com o KR medido desde ela.

## Restrições
- **Prazo:** sem data.
- **Custo:** zero; trabalho interno com as ferramentas que já existem.
- **Dados sensíveis:** os clientes da evidência aparecem só pelo perfil, sem nome de empresa ou pessoa. A planilha guarda o mínimo necessário sobre cada conversa (LGPD). O que for para post ou site passa pelo semáforo de confidencialidade.
- **Ferramentas:** Markdown no repo; planilha no Google Sheets da conta pessoal do Victor (o link entra no ITEM.md).

## Plano proposto
- **Método:** complicado para os artefatos (análise com método conhecido: BMC e canvas da Lib, a partir da evidência dos clientes); complexo para a validação, que só se resolve testando, por isso o roteiro de conversa e o KR. Item pequeno e com incerteza concentrada na demanda; não precisa ser quebrado antes de abrir.
- **IA:** o entregável não tem IA. O prompt do agente gerador de BMC pode servir de apoio na montagem, com a regra de não inventar.
- **Personas e motores:** Estrategista (BMC, canvas, roteiro; motor sugerido ChatGPT, alternativo Claude). Curador confere os dois modelos novos antes de entrarem na Lib. Designer só depois, no item do site.
- **Skills e partes da Lib:** `gestao-de-produto/modelos-de-negocio-e-mercado.md` (três eixos, BMC, canvas de proposta de valor, dez características); `prompts/agente-gerador-de-bmc.md`; `discovery-problema-e-pesquisa.md` para as perguntas do roteiro; `cultura-e-mentalidade-de-produto.md` para falar da falta de cultura de produto do cliente.
- **Ligação com outros itens:** a falta de cultura de produto do público conversa com o 0005 (diagnóstico de maturidade), possível porta de entrada da oferta. Só registro, sem decisão.

## Pessoas do cliente (só item de cliente)
Não se aplica: cliente interno, o Victor decide e executa.

## Orçamento (só proposta de cliente)
Não se aplica.

## Riscos e dúvidas
**Três motivos para dar errado:**
1. A oferta sair genérica ("design + gestão") e não se diferenciar de agência ou designer freelancer.
2. Poucas conversas por mês: o KR fica sem dado e a hipótese não é testada.
3. Evidência viesada: vem de poucos clientes que chegaram buscando design, então a pergunta sobre a gestão separada tende a parecer menos atraente do que é.

**O que faria parar:** não haver canal para conversar com clientes desse perfil no curto prazo; ou o canvas mostrar que a oferta é só Product Design comum, sem a parte de decisão como diferencial.

**Canal das conversas (resposta do Victor):** a rede de vivência dele: ex-clientes, ex-chefes e ex-líderes das empresas onde trabalhou. Isso reduz o risco 2 (há com quem conversar logo), mas cria outro viés: quem já conhece o trabalho do Victor tende a ser mais receptivo, então a taxa de pedido de proposta da rede pode sair acima da de um cliente frio. O roteiro e a planilha separam a origem de cada conversa (rede ou fora dela) para a referência do KR não enganar.

**Versão menor do escopo:** só o canvas de proposta de valor e o roteiro com a planilha, sem o BMC.

**Dúvidas em aberto:**
- Meta e prazo do KR (depois da referência inicial).

## Decisão do Victor (Gate 0)
Aprovado em 2026-12-04.
