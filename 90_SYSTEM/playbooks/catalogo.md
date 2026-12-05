---
id: catalogo-servicos
tipo: catalogo
status: aprovado
atualizado: 2026-12-05
---

# Catálogo de serviços (MVP)

| Serviço | Para quem | Roteiro | Lib hoje |
|---|---|---|---|
| Curso novo (só extração para a Lib) | Interno | `curso-novo.md` | Forte |
| Gestão de produto | Externo e interno | a escrever | Média |
| Design de produto | Externo e interno | a escrever (o `site.md` cobre o caso de site) | Boa |
| Design de serviço | Externo e interno | a escrever | Forte |
| Gestão e design de lojas virtuais | Interno (externo: "em breve") | a escrever | Fraca |
| Sistema (SaaS, plataforma web, sistema de gestão, app, legado, painel complexo) | Externo: design + front. Interno: ponta a ponta | a escrever | Parcial |
| Site, landing, blog ou portal | Externo e interno: ponta a ponta | `site.md` | Boa |
| Automação ou agente | Só interno | a escrever | Boa |
| Vídeo e conteúdo | Só interno | `video.md` | Fraca |

## Regras da entrega externa (decisão do Victor, 2026-12-05)

**Linha de corte:** banco customizado ou regra de negócio própria é sistema. O resto é site.

**Site (N4, ponta a ponta, com back-end de site):**
- Inclui site institucional, landing, blog e portal. Portal é um site com muitas seções e funcionalidades de site, incluindo usuários e papéis no CMS (por exemplo: portal de notícias com admin, redator por editoria e revisor).
- Plataformas: site criado com IA (código), WordPress, Framer ou Webflow.
- Hospedagem: por padrão no ambiente do cliente, com acesso para a Prodax. Se o cliente não tiver ambiente, a Prodax hospeda e cobra pelo serviço.

**Sistema (N4 com escopo design + front):**
- A Prodax entrega design e o código do front, gerado com IA, para o time do cliente seguir desenvolvendo. O Go-live é a entrega do front no repositório do cliente, com o gate de qualidade e segurança aplicado ao front.
- Back-end e infraestrutura são sempre do time de dev do cliente. A Prodax não entra em infra de sistema.
- Bugs de front: no escopo fechado ficam com o time do cliente; na recorrência entram no contrato.
- Acompanhamento contínuo (recorrência): gestão de backlog, especificação, validação com o time de dev, acompanhamento da entrega, testes com usuários depois do lançamento e passagem de bastão para o growth ou marketing do cliente. Atuar junto ao marketing do cliente é passagem de bastão, não oferta de marketing.

**Modelo comercial:** todo projeto externo tem duas formas de contrato.
- **Escopo fechado:** entrega e suporte por período definido; depois o cliente mantém.
- **Recorrência:** manutenção e evolução contínuas (situação "sustentação" do [briefing](briefing.md)). É o objetivo: produto lançado sempre gera melhorias, ajustes de regra e funcionalidades novas. Buscar contratos longos.

**Fora da oferta externa:**
- Estratégia e modelo de negócio. BMC e canvas de proposta de valor são ferramentas do Discovery, usadas quando a incerteza que trava a decisão é de negócio.
- Marketing, social media e branding (frente interna da Prodax).
- Lojas virtuais: "em breve". Voltam quando houver o case da VitaoStore e entram no nível site, com back-end incluído.

**Repositórios:** sites e fronts de cliente ficam em `oficina\clientes\`.

Roteiro "a escrever" ganha arquivo quando o serviço tiver o primeiro piloto.
