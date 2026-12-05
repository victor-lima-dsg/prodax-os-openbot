---
id: gate-qualidade-seguranca
tipo: gate
status: aprovado
atualizado: 2026-12-05
---

# Gate de qualidade e segurança

- **Quando:** Go-live, antes de publicar qualquer coisa que rode para outras pessoas.
- **Quem prepara:** QA e Guardião de Segurança, cada um com seu relatório.
- **Checklist:**
  - [ ] Relatório de QA: testes passando, critérios de aceite ok, tela confere com o Figma
  - [ ] Relatório de segurança: nenhum segredo no repo, dependências sem vulnerabilidade crítica, dados pessoais tratados (LGPD)
  - [ ] Se o produto tiver IA: explicabilidade (o usuário entende de onde vem a resposta) e custo por interação estimado
  - [ ] Checklist de go-live (deploy, variáveis de ambiente, rollback)
  - [ ] Cliente externo: publicação no ambiente do cliente combinada (acesso da Prodax, quem aprova a subida) ou, no caso de sistema, front entregue no repositório do cliente
  - [ ] A Prodax hospeda site com dados de usuários (cadastro, formulário, CMS com papéis): Guardião confere LGPD (base legal, mínimo necessário, acesso e retenção)
- **Regra:** vulnerabilidade crítica bloqueia. Não existe "aprovado com ressalva" em segurança.
- **Perguntas ao Victor:** autoriza publicar?

Regras gerais (resultados possíveis e registro): [README.md](README.md)
