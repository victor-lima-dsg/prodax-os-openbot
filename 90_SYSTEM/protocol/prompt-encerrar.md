---
id: prompt-encerrar
tipo: protocolo
status: aprovado
atualizado: 2026-12-04
---

# Prompt de encerramento (Gemini, ChatGPT e motores sem skills)

Cole no fim da conversa. Depois cole o resultado nos arquivos (ou peça para o Claude gravar na próxima sessão).

```
Vamos encerrar. Gere, em Markdown, para eu colar nos arquivos:
1. A entrada do LOG.md: data, persona, motor, feito, falta, decisões pendentes, arquivos tocados, próximo passo.
2. A linha atualizada do STATUS.md.
3. Uma linha para o NOVIDADES.md, só se mudou regra, estrutura ou decisão geral.
4. A linha do registro de sessões.
5. O handoff da próxima sessão, olhando motor_sugerido e motor_alternativo da persona do próximo passo:
   - Próximo passo, com a persona e a IA de referência entre parênteses, e o aviso "Motor recomendado: X; outro motor vai pedir confirmação".
   - Abertura no motor recomendado: se roda skill (Claude), o bloco do /prodax-iniciar; se não roda, a lista de arquivos para anexar, o prompt de início preenchido e este prompt de encerramento.
   - No fim, sempre, a abertura no motor alternativo, pela mesma regra.
Sem travessão.
```
