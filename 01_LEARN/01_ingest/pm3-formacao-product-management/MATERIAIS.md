---
id: 0001_formacao-product-management-materiais
tipo: indice
status: aprovado
atualizado: 2026-12-04
---

# Materiais de apoio: Formação Product Management (PM3)

Os arquivos ficam só no computador do Victor, em `_bruto/materiais/` (pasta fora do Git, como os JSON brutos). São material fechado do curso e não vão a público (AGENTS.md, seção 9). Este índice vai para o Git para que qualquer persona saiba o que existe e onde.

Origem: CDN da plataforma, pelos links das próprias aulas. Varredura feita nas 189 páginas de aula em 2026-12-04: 49 arquivos, cerca de 169 MB. Depois, os links embutidos nos PDFs trouxeram mais uma planilha (50 arquivos) e os templates no Miro. Cinco PDFs do módulo 1 não estavam nos JSON da extração e vieram dessa varredura.

Nome dos arquivos: `<aula>__<conteúdo>`, com o ID da aula que cita o material (os `.pptx` de seção inteira levam só a seção).

## Templates e prompts (os que mais servem aos modelos da Lib)

| Arquivo | O que é | Modelo ou tema da Lib que pode completar |
|---|---|---|
| `M04/M04_S04_A04__template-doc-teste-ab-planejamento` | Documento de teste A/B, versão de planejamento (resumo, design, métricas) | `modelos/documento-de-teste-ab.md` |
| `M04/M04_S04_A05__template-doc-teste-ab-resultado` | Mesmo documento, versão de resultado e recomendação | `modelos/documento-de-teste-ab.md` |
| `M06/M06_S05_A01__6.2_Especifica_es_de_requerimentos_e_rollout` | Slides de specs e rollout: press release, FAQ e PRD | `modelos/press-release-e-faq.md` (lacuna do template) |
| `M06/M06_S03_A01__6.1_T_cnicas_de_Prioriza_o_` | Slides de priorização com o mapa de hipóteses | Tema 13 (priorização) |
| `M05/M05_S03_A01__4.2_Roadmap_de_Produto` | Slides de roadmap, com modelos | `modelos/roadmap.md` |
| `M01/M01_S03_A01__Template_-_Mapeamento_de_depend_ncia.xlsx` | Planilha de mapeamento de dependências entre times | Tema 3 (times de produto) |
| `M04/M04_S04_A01__5.4_Testes_A_B` | Slides de teste A/B, com as calculadoras de amostra citadas (Booking, Optimizely) | Tema 6 e modelo de teste A/B |
| `M01/M01_S01_A01__prompt-lp-no-lovable` | Prompt de landing page no Lovable | `prompts/` e tema 17 |
| `M02/M02_S01_A04__prompt-pesquisa-de-mercado-com-ia` | Prompt de pesquisa de mercado | `prompts/` |
| `M02/M02_S07_A03__prompt-desk-research` | Prompt de desk research | `prompts/` |
| `M03/M03_S07_A01__customer_jorney_canvas` e `jorrney_canvas_example.PNG` | Canvas de jornada e exemplo preenchido | Tema 8 (UX, jornada e onboarding) |
| `M01/M01_S03_A01__Exemplo_de_estrutura_Grupo_Boticario.jpg` | Exemplo de estrutura de times | Tema 3 |
| `M06/M06_S03_A01__planilha-priorizacao-google-sheets.xlsx` | Planilha de priorização de épicos (tamanho, status de design, tema de negócio, métricas, score), exportada do Google Sheets citado nos slides 6.1 | Tema 13 (priorização); candidato a planilha de RICE |

## Slides por módulo

| Módulo | Arquivos |
|---|---|
| M01 Área de produto | PM que impacta em resultados (Farinazzo), Fundamentos de produto (Joca Torres), Estrutura de times, Transformação digital (Joca Torres), Cultura de produto (Farinazzo) |
| M02 Product-market fit | Pesquisa de mercado (Alex Sandro), case de market research, BMC e proposta de valor (dois PDFs), BMC e Lean Canvas com IA, marketplaces, Os fits de produto (PDF e `.pptx`), estratégias de mitigação de risco (`.pptx`), mitigação de riscos com IA, desafio prático parte 1 |
| M03 Discovery | Oportunidades, ideação, validação com IA (Gabriel Werlich), fundamentos de UX, PM e UX juntos (`.pptx`), jornada do usuário |
| M04 Dados e analytics | Métricas (Rodrigo Iannuzzi), dados para decisão, case Tempo, testes A/B, desafio prático parte 2 |
| M05 Estratégia e liderança | Papel da liderança, estratégia e visão, roadmap |
| M06 Dia a dia de produto | Metodologias ágeis (PDF e `.pptx`), ágil no dia a dia, priorização, case Logbit, specs e rollout, stakeholders e buy-in (Diego Rosales), negociação e conflitos (Gabriella Celidonio), case RAG (Fábio Mansur), delivery e engenharia |

## Links que não são arquivo (ficam como link)

Templates em quadro online. Para usar, abrir e duplicar na conta do Victor.

| Aula | O que é | Link |
|---|---|---|
| M02_S02 | Template de BMC (Figma) | https://www.figma.com/file/vJezVrgaL0gHBoIJF11wus/Template-BMC |
| M02_S02 | Modelo de negócios e proposta de valor (Figma) | https://www.figma.com/file/GqW4MMnlxt2aevUTe7OWrD |
| M02_S05 | Problem-solution fit (Miro) | https://miro.com/app/board/uXjVOf-YZmA=/ |
| M02_S05, M03_S04, M05_S02, M06_S01 | Mapas mentais dos módulos (Figma) | citados nas notas de cada módulo |
| M05_S01 | Templates de SWOT, persona e mapa de empatia (Figma) | https://www.figma.com/file/4lQRpoMy4XmQDxBoqjPMA2 · https://www.figma.com/file/8jwZqFNvSStbtoOZYOGBBo · https://www.figma.com/file/mbrl8HIhDyQRbYZ934RBUv |
| M06_S03_A07 | Mapa de hipóteses, template da PM3 (Miro; o link também está nos slides 6.1) | https://miro.com/app/board/uXjVOIUo7iA=/ |
| M05_S03 | Template de roadmap (Miro), link dentro dos slides 4.2 | https://miro.com/app/board/uXjVO4vNtPE=/ |
| M04_S04 | Calculadoras de amostra citadas nos slides 5.4 | https://bookingcom.github.io/powercalculator/ · https://www.optimizely.com/sample-size-calculator/ |

## O que não veio

- Fluxo de RAG em n8n e o SQL do Supabase: as aulas não têm arquivo nem link; os slides do case (`M06_S08_A01`) só citam o fluxo.
- Exemplo de press release da AWS e e-mails de lançamento da Amplitude: citados na fala, sem arquivo na aula.
- Livros e blogs: só citados.
