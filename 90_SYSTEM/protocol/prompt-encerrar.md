---
id: prompt-encerrar
tipo: protocolo
status: aprovado
atualizado: 2026-12-04
---

# Prompt de encerramento (contingência para chat web avulso)

Uso apenas em **contingência (fallback)** para chats web avulsos sem acesso ao terminal ou CLI. No fluxo principal, o Orquestrador consolida o encerramento com `90_SYSTEM/skills/encerrar/SKILL.md`.

Cole no fim da conversa e depois cole o resultado nos arquivos do repositório.

```
Vamos encerrar. Gere, em Markdown, para eu colar nos arquivos:
1. A entrada do LOG.md: data, persona, motor, feito, falta, decisões pendentes, arquivos tocados, próximo passo.
2. A linha atualizada do STATUS.md.
3. Uma linha para o NOVIDADES.md, só se mudou regra, estrutura ou decisão geral.
4. A linha do registro de sessões.
5. O handoff da próxima sessão, olhando motor_sugerido e motor_alternativo da persona do próximo passo:
   - Próximo passo, com a persona e a IA de referência entre parênteses, e o aviso "Motor recomendado: X; outro motor vai pedir confirmação".
   - Abertura no motor recomendado: se roda no fluxo principal, usar a skill `iniciar` ou `delegar`; só em chat web avulso usar a lista de arquivos para anexar, o prompt de início preenchido e este prompt de encerramento.
   - No fim, sempre, a abertura no motor alternativo, pela mesma regra.
Sem travessão.
```
