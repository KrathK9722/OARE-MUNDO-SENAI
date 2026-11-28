# OARE — Organização, Autoatendimento e Roteirização de Eventos

Sistema de autoatendimento em **totem** e **portal web/mobile** para organizar o evento **Mundo SENAI**: o visitante escolhe as áreas de interesse, recebe um roteiro com horários e salas, e apresenta um ingresso com QR Code em cada apresentação. Escolas, professores, monitores, guias e a coordenação do evento têm cada um a sua área no sistema.

**Protótipo no ar:** [oare-prototype-2026.web.app](https://oare-prototype-2026.web.app/)

> Projeto em andamento, desenvolvido na disciplina de **Modelagem de Sistemas** do Técnico em Desenvolvimento de Sistemas (SENAI Brusque).
> A equipe de TI e a coordenação do SENAI demonstraram interesse em implantar o sistema no Mundo SENAI de 2027. O objetivo é expandir depois para outros eventos.

![Portal web: escolha de áreas e projetos](prototipo/telas/02-portal-web-areas-e-projetos.jpg)

## O problema

No Mundo SENAI, os visitantes não sabem para onde ir nem em que horário cada projeto é apresentado. O resultado são salas lotadas, apresentações reiniciadas, filas de perguntas para guias e monitores, e visitantes que vão embora antes de conhecer os projetos.

## O que eu fiz

| Etapa | Entrega | Onde está |
| --- | --- | --- |
| Levantamento de requisitos | Entrevistas (docente, aluno e supervisor do SENAI), observação do evento e benchmarking (ingresso.com e site do SESI SENAI) | [requisitos/](requisitos/documento-de-requisitos-v0.1.md) |
| Especificação | **125 requisitos funcionais** separados por ator, **23 regras de negócio**, stakeholders e glossário | [requisitos/](requisitos/documento-de-requisitos-v0.1.md) |
| Modelagem | Diagrama de casos de uso (draw.io) e diagrama de classes | [diagramas/](diagramas/) |
| Banco de dados | Modelo relacional em **PostgreSQL** com **21 tabelas** e **25 chaves estrangeiras** | [banco-de-dados/OARE.sql](banco-de-dados/OARE.sql) |
| Apresentação | Slides e vídeo da apresentação do sistema | [apresentacao/](apresentacao/) |
| Protótipo | Site navegável publicado no Firebase, construído com IA a partir da minha especificação, que fui revisando e ampliando | [prototipo/](prototipo/) |

A análise, os requisitos, as regras de negócio, os diagramas, o banco de dados e a apresentação são meus. O código do protótipo foi gerado com assistência de IA a partir dessa especificação, e eu direcionei e validei cada tela e regra.

## Como o sistema funciona

- **Totem físico:** cadastro rápido ou login, escolha das áreas de interesse, roteiro montado automaticamente e impressão do roteiro com um QR por apresentação.
- **Portal web/mobile:** o visitante escolhe dia, turno e áreas, ordena os projetos dentro de cada área, marca os que não quer ver e salva o roteiro. Cada projeto tem uma página com foto, descrição, sala, horários e vídeo.
- **Roteiro por prioridade:** os horários do turno são preenchidos primeiro com a primeira área escolhida, depois com a segunda (RN11, RN12, RN22, RN23). Um visitante só pode ter um roteiro por turno e dia, para que ninguém ocupe sozinho todas as vagas (RN13 a RN15).
- **Escolas:** cadastro com CNPJ, envio de documentos, criação de grupos de alunos e roteiro do grupo. A mesa de atendimento imprime crachás com QR Code.
- **Equipe do evento:** monitores validam ingressos pelo QR, guias acompanham um grupo por vez, professores cadastram os projetos, e a coordenação gerencia evento, programação, solicitações e contatos de leads.

## Telas do protótipo

| | |
| --- | --- |
| ![Totem](prototipo/telas/01-totem-cadastro-concluido.jpg) Totem: cadastro concluído | ![Roteiro](prototipo/telas/03-visitante-roteiro-cronologico.jpg) Roteiro cronológico do visitante |
| ![Projeto](prototipo/telas/04-pagina-do-projeto.jpg) Página do projeto | ![Escolas](prototipo/telas/05-escolas-grupos-e-alunos.jpg) Escolas: grupos e alunos |
| ![Gestão](prototipo/telas/06-gestao-do-evento.jpg) Gestão do evento | ![Crachás](prototipo/telas/08-atendente-crachas-qrcode.jpg) Crachás com QR Code |

Vídeo de demonstração (3 min): [prototipo/demo-prototipo-3min.mp4](prototipo/demo-prototipo-3min.mp4)

## Modelagem

### Casos de uso

![Diagrama de casos de uso](diagramas/casos-de-uso.png)

O arquivo editável está em [diagramas/casos-de-uso.drawio.xml](diagramas/casos-de-uso.drawio.xml). Ele abre no [draw.io](https://app.diagrams.net/).

### Banco de dados

O modelo separa os usuários por especialização: `usuarios` → `integrantes_senai` → `alunos_senai`, `professores_senai` e `atendentes`. Em volta disso ficam as tabelas do evento (`eventos`, `dias_evento`, `areas_ensino`, `grupos_evento`, `projetos`, `horarios_projeto`) e da estrutura física (`blocos`, `salas`, `local_monitores`). Domínios como turnos e dias da semana têm restrições `CHECK`, e as chaves estrangeiras usam `ON DELETE/UPDATE CASCADE`.

Para criar o banco:

```sh
psql -U postgres -f banco-de-dados/OARE.sql
```

## Próximos passos

- Completar o banco com escolas, grupos escolares, roteiros e ingressos, e corrigir a tabela `visitante`.
- Revisar os requisitos não funcionais no documento.
- Desenvolver o back-end e o software do totem para a implantação em 2027.

## Tecnologias

- **Modelagem:** draw.io, Lucidchart, Miro
- **Banco de dados:** PostgreSQL
- **Protótipo:** React, TypeScript, Tailwind CSS, Vite, Firebase (Hosting, Auth e Firestore) e testes com Playwright

---

Arthur Henrique Kochan · Técnico em Desenvolvimento de Sistemas (SENAI) · [GitHub](https://github.com/KrathK9722)
