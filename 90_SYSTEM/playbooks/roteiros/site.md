---
id: roteiro-site
tipo: roteiro
status: aprovado
atualizado: 2026-12-05
---

# Roteiro: site, landing, blog ou portal

**Quando usar:** site institucional, landing, blog ou portal (site com muitas seções e funcionalidades de site, incluindo usuários e papéis no CMS). Interno e externo: ponta a ponta (N4), com back-end de site. Banco customizado ou regra de negócio própria não é site: é sistema (ver `../catalogo.md`).

**Plataformas:** site criado com IA (código), WordPress, Framer ou Webflow.

**Perguntas:**
1. Para quem é o site (cliente e segmento, ou "interno")?
2. Objetivo: vender, captar contato, institucional, portfólio, conteúdo ou outro?
3. Público do site.
4. Páginas e funcionalidades essenciais. Tem usuários e papéis no CMS (admin, redator, revisor)?
5. Referências de sites que você ou o cliente gostam.
6. Integrações: formulário, WhatsApp, pagamento, agenda, blog.
7. Plataforma preferida ou já em uso (código com IA, WordPress, Framer, Webflow).
8. Prazo e, se for externo, orçamento e quem aprova do lado do cliente.
9. Hospedagem: o cliente tem ambiente próprio? Se não tiver, a Prodax hospeda e cobra pelo serviço.
10. Depois de no ar: escopo fechado (suporte por período definido, depois o cliente mantém) ou recorrência (manutenção contínua)?

**Checklist de dependências (situação novo):**

| Dependência | Cliente entrega | Terceiriza | Prodax faz (vira item filho) |
|---|---|---|---|
| Marca e logo | | | |
| Textos | | | |
| Fotos e imagens | | | |
| Domínio e hospedagem | | | |

**Por situação:**
- **Novo:** fluxo completo do escopo escolhido.
- **Redesign:** o Discovery começa pelo diagnóstico do site atual (o que funciona, métricas, o que manter, o que mudar).
- **Sustentação:** ciclo curto por pedido. Para cliente externo, é o contrato de recorrência.

**Forma de trabalho:**

| Etapa | Interno | Externo |
|---|---|---|
| Discovery | Estrategista: PRD curto | Estrategista: PRD curto |
| Craft | Designer: wireframe (se precisar), UI no Figma | Designer: wireframe (se precisar), UI no Figma |
| POC | Builder e QA: repo em `oficina\proprios` ou `oficina\internos` | Builder e QA: repo em `oficina\clientes` |
| Go-live | QA e Guardião, gate de qualidade e segurança | QA e Guardião, gate de qualidade e segurança, com publicação no ambiente do cliente (ou no da Prodax, se ela hospedar) |
| Pós-entrega | Sustentação | Escopo fechado (suporte por período definido) ou recorrência |
| Nível típico | N4 | N4 |

**Lib relacionada:** `03_lib` de Site e UX/UI, kit SDD, skill de frontend.
