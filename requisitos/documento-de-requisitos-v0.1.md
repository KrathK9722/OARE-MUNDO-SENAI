##   Arthur H. Kochan \- Sistema de Autoatendimento de Ingressos

#                                       OARE

Versão 0.1

## RESUMO DA SOLUÇÃO E OBJETIVO

O objetivo é criar um sistema de autoatendimento que atenda a todos os possíveis clientes que possam participar de eventos do SENAI, com foco especial no Mundo SENAI e escolas.

O sistema deve ter um totem presencial onde os usuário de fora do SENAI poderão vir a instituição e fazer seu cadastro e roteiro dos eventos, além de um sistema online onde esse cadastro pode ser feito previamente principalmente por escolas. O sistema online permitirá que os roteiros sejam personalizados pelos usuários, diferente dos roteiros pré-prontos feitos utilizando somente o totem físico.

O sistema online deve melhorar a organização e gerenciamento do evento, permitindo que a Instituição SENAI organize os horários de apresentações, locais dos projetos que fazem parte de um evento e alterar informações em uma One-Page dos projetos permitindo que os alunos enviem seus projetos com descrição, nome, vídeo de apresentação e foto do local com o objetivo de atrair mais usuários para seus projetos e divulgar suas idéias. Isso será importante para adicionar mais a experiência do usuário e chamar a atenção de pessoas que ainda não fazem cursos no SENAI.

## STAKEHOLDERS

Instituição SENAI  
Guias do Mundo SENAI  
Alunos do SENAI \- Apresentadores  
Monitores do SENAI  
Leads \- Possíveis Clientes dispostos a ver os Projetos  
Escola/Instituição de Ensino   
Professor SENAI  
Atendente de mesa   
Administrador 

## TÉCNICAS DE ELICITAÇÃO

***O que foi utilizado?***

**Técnica de Entrevista:**

1. **Entrevista feita com um docente do SENAI:**

   **Porque o sistema é necessário?**

   A instituição quer mudar o funcionamento do evento Mundo SENAI alterando a forma como o evento é elaborado e monitorado.

   

   **Problemas citados:** 

- Pedidos e Solicitações excessivas diante dos monitores e guias;  
- Falta de chamada de Leads para dentro da intituição;  
- Possíveis clientes podem ficar perdidos durante o evento, sem saber os projetos e chegando atrasado em apresentações.

	  
		**Ideias Citadas:**  
O docente da instituição cita que pretendem utilizar um totem de auto-atendimento para facilitar a organização do evento.

2. **Entrevista feita com Aluno do SENAI:**  
     
   **OBS:** Aluno citou evento de palestra de IA na Prática  
   **Problemas citados:**   
- Muitas pessoas em um projeto só;  
- Filas grandes e bagunçadas para espera da entrada na instituição  
- Dificuldade de se encontrar dentro do SENAI (Pessoas em salas erradas)

3. **Entrevista feita com um Supervisor do SENAI:**

   **Porque o sistema é necessário?**

   Para organizar os eventos do SENAI e atrair mais clientes para a instituição.

	  
		**Ideias Citadas:**  
O Supervisor gostaria de ter um mapa do SENAI para facilitar a localização dos projetos no evento, página para os projetos, sistema de agendamento com horários, um sistema de autoatendimento para os eventos com criação de roteiros e coleta de dados como email, telefone e nome completo para contato com Leads.

**Técnica de Observação:**  
Observação feita durante experiência no evento SENAI e participação de turmas que estavam projetando materiais para o evento.

**Pontos Importantes:**  
A partir da observação do evento e como as pessoas/clientes do SENAI interagiam e agiam nele pude observar que muitas pessoas se sentiam perdidas e formavam filas em alguns momentos para questionar algumas questões sobre o evento, também pude observar a dificuldade de algumas pessoas em relação a assistir as apresentações dos projetos, principalmente por conta do número excessivo de pessoas que estavam dentro de uma sala ou ao redor de uma mesa ao mesmo tempo. Também pude observar que muitas vezes a apresentação de alguns projetos precisavam ser reiniciadas ou algumas pessoas acabavam perdendo as informações por conta das mesmas não terem um tempo específico para horário da apresentação. Era muito difícil saber exatamente todos os projetos existentes no evento fazendo com que possíveis clientes da instituição fossem embora por não se interessarem pelos projetos visualizados.

**Técnica de Benchmarking:**  
Visualização da [ingresso.com](http://ingresso.com) e do site do SESI SENAI

**Pontos Importantes:**  
Mantendo o modelo de design do site do SESI SENAI para garantir a modernidade e atratividade. Visualizado o site da [ingresso.com](http://ingresso.com) que utiliza totens fisicos em cinemas e ao mesmo tempo um site online de agendamento, permite agendar nos horários e dias corretos vendo a sessão, trailer, descrição e nome do filme. Esse exemplo do [ingresso.com](http://ingresso.com) é muito bom para garantir que todas as funcionalidades de um sistema de auto-atendimento para participação de eventos e também garantir uma boa interface de usuário com informações relevantes. Assim como garantir o bom funcionamento de um sistema online onde possam ser feitos cadastros e seleção de ingressos a partir do site.

## NECESSIDADES DO STAKEHOLDER:

**Instituição SENAI**   
A instituição necessita que o novo formato do Mundo SENAI e o sistema facilitem e ajudem a atrair possíveis alunos para a instituição e maior facilidade de contato com os leads. A instituição também precisa conseguir gerenciar os projetos (local,descrição,nome, horários e imagens)

**Guias do Mundo SENAI**  
Os Guias precisam que o número de perguntas repetitivas feitas por aqueles que estão assistindo/participando do evento seja diminuído.

**Alunos do SENAI**  
Necessitam de um sistema que permita a divulgação de seu projeto e uma melhora da organização das apresentações e intervalos.

**Leads \- Possíveis Clientes dispostos a ver os Projetos**  
*(Participantes do Evento)*

Precisam conseguir se encontrar melhor no local, ter respostas mais rápidas sobre os projetos participantes do evento e organizar horários de agendamento, além de conseguirem se guiar melhor pelos eventos.

# REQUISITOS FUNCIONAIS

## REQUISITOS FUNCIONAIS GERAIS DO SISTEMA

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-G01 | RF | O sistema deve mostrar a lista de roteiros pré-prontos ao editar um roteiro pré-pronto selecionado.  | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |
| RF-G02 | RF | O sistema deve mostrar a lista de roteiros pré-prontos ao selecionar um novo roteiro pré-pronto.  | Essencial | Entrevista |
| RF-G03 | RF | O sistema deve permitir que seja feita a seleção de um ou mais roteiros pré-prontos da lista de roteiros.  | Essencial | Entrevista |
| RF-G04 | RF | O sistema deve permitir que qualquer usuário online visualize a Landing Page do evento. | Importante | Benchmark |
| RF-G05 | RF | O sistema deve permitir que seja selecionada a área de estudo do qual o usuário pretende ver o roteiro pré-pronto. | Essencial | Benchmark |
| RF-G06 | RF | O sistema deve unir os roteiros pré-prontos selecionados priorizando a ordem de primeira seleção até a última seleção. | Essencial | Benchmark |
| RF-G07 | RF | O sistema deve garantir que os projetos não se repitam em um roteiro de usuário. | Essencial | Benchmark |
| RF-G08 | RF | O sistema deve garantir que o maior número de horários do turno seja preenchido na criação do roteiro fundido. | Essencial | Benchmark |

## EM RELAÇÃO ÀS INSTITUIÇÕES ESCOLARES

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-IE01 | RF | O sistema deve permitir cadastrar a escola no sistema online. | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |
| RF-IE02 | RF | O sistema deve permitir o envio de documentos por parte da escola. | Essencial | Pesquisa Documental |
| RF-IE03 | RF | O sistema deve permitir que a escola faça login no sistema online. | Essencial | Entrevista |
| RF-IE04 | RF | O sistema deve permitir que a escola verifique sua permissão de participação no evento. | Essencial | Pesquisa Documental |
| RF-IE05 | RF | O sistema deve permitir que a escola crie novos grupos escolares. | Essencial | Entrevista |
| RF-IE06 | RF | O sistema deve permitir que a escola exclua grupos escolares cadastrados. | Essencial | Benchmark |
| RF-IE07 | RF | O sistema deve permitir que a escola edite grupos escolares cadastrados. | Importante | Benchmark |
| RF-IE08 | RF | O sistema deve permitir que a escola visualize os grupos escolares criados. | Importante | Benchmark |
| RF-IE09 | RF | O sistema deve permitir que a escola mude o grupo escolar do qual o aluno visitante faz parte. | Importante | Benchmark |
| RF-IE10 | RF | O sistema deve permitir que a escola remova um aluno visitante do grupo escolar. | Importante | Benchmark |
| RF-IE11 | RF | O sistema deve permitir que a escola mude o roteiro escolhido para um grupo escolar. | Importante | Entrevista |
| RF-IE12 | RF | O sistema deve permitir que a escola cadastre um aluno visitante no grupo escolar criado. | Essencial | Entrevista |
| RF-IE13 | RF | O sistema deve permitir que a escola inicie a escolha de um novo roteiro pré-pronto para o grupo escolar. | Essencial | Entrevista |
| RF-IE14 | RF | O sistema deve verificar se existem grupos escolares criados ao selecionar a opção de ver grupos escolares criados. | Importante | Benchmark |

## EM RELAÇÃO AOS VISITANTES ONLINE

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-VO01 | RF | O sistema deve permitir que o visitante faça seu cadastro online. | Essencial | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-VO02 | RF | O sistema deve permitir que o visitante faça login online. | Essencial | Benchmark |
| RF-VO03 | RF | O sistema deve permitir que o visitante online escolha um novo roteiro pré-pronto. | Importante | Entrevista |
| RF-VO04 | RF | O sistema deve permitir que o visitante online crie um novo roteiro personalizado. | Essencial | Benchmark |
| RF-VO05 | RF | O sistema deve permitir que o visitante online visualize uma planta do evento do SENAI. | Importante | Entrevista |
| RF-VO06 | RF | O sistema deve permitir que o visitante online selecione um dia do evento. | Importante | Benchmark |
| RF-VO07 | RF | O sistema deve permitir que o visitante online selecione um turno do evento. | Importante | Benchmark |
| RF-VO08 | RF | O sistema deve permitir que o visitante online selecione um projeto. | Essencial | Entrevista |
| RF-VO09 | RF | O sistema deve permitir que o visitante online veja a janela de visualização do projeto. | Essencial | Entrevista |
| RF-VO10 | RF | O sistema deve permitir que o visitante online agende um horário do projeto no roteiro personalizado após abrir a janela de visualização do projeto. | Essencial | Entrevista |
| RF-VO11 | RF | O sistema deve permitir que o visitante online cancele a criação de roteiro personalizado. | Essencial | Benchmark |
| RF-VO12 | RF | O sistema deve permitir que o visitante online conclua a criação de roteiro personalizado. | Essencial | Benchmark |
| RF-VO13 | RF | O sistema online deve verificar se o roteiro personalizado tem projetos agendados. | Essencial | Benchmark |
| RF-VO14 | RF | O sistema deve permitir que o visitante online delete um roteiro selecionado ou criado. | Essencial | Benchmark |
| RF-VO15 | RF | O sistema deve permitir que o visitante online edite o roteiro personalizado já concluído. | Importante | Benchmark |
| RF-VO16 | RF | O sistema deve permitir que o visitante online visualize os projetos agendados ao selecionar a opção de editar roteiro personalizado. | Importante | Benchmark |
| RF-VO17 | RF | O sistema deve permitir que o visitante online visualize os horários agendados ao selecionar a opção de editar roteiro personalizado. | Importante | Benchmark |
| RF-VO18 | RF | O sistema deve permitir que o visitante online remova um agendamento do roteiro personalizado. | Importante | Benchmark |
| RF-VO19 | RF | O sistema deve permitir que o visitante online altere um horário agendado do roteiro personalizado. | Importante | Benchmark |
| RF-VO20 | RF | O sistema deve permitir que o visitante online visualize os roteiros salvos. | Essencial | Entrevista |
| RF-VO21 | RF | O sistema deve permitir que o visitante online inicie um roteiro salvo quando o horário atual estiver dentro do período do roteiro. | Essencial | Entrevista |
| RF-VO22 | RF | O sistema deve permitir que o visitante online acesse os ingressos dos projetos, no roteiro salvo, durante o período do projeto, após o início do roteiro. | Essencial | Benchmark |

## EM RELAÇÃO AOS VISITANTES PRESENCIAIS

*Nota: a partir do escaneamento do QRCode/acesso ao link, o fluxo de criação do roteiro personalizado segue os requisitos da seção "Visitantes Online" (RF-VO04 em diante), já que a experiência passa a ocorrer no celular do visitante.* 

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-VP01 | RF | O sistema deve iniciar a tela do totem quando o visitante presencial tocar nele. | Essencial | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-VP02 | RF | O sistema deve voltar para a tela de início do totem ao ficar inativo. | Essencial | Observação |
| RF-VP03 | RF | O sistema deve permitir que o visitante presencial faça seu cadastro pelo totem. | Essencial | Entrevista |
| RF-VP04 | RF | O sistema deve permitir que o visitante presencial faça seu login pelo totem. | Essencial | Entrevista |
| RF-VP05 | RF | O sistema deve permitir que o visitante presencial escolha um novo roteiro pré-pronto pelo totem. | Essencial | Entrevista |
| RF-VP06 | RF | O sistema deve enviar um link de criação do roteiro personalizado para o celular do visitante presencial. | Importante | Benchmark |
| RF-VP07 | RF | O sistema deve mostrar um QRCODE de criação do roteiro personalizado na tela do totem. | Importante | Benchmark |
| RF-VP08 | RF | O sistema deve permitir que o visitante presencial acesse seus roteiros pelo totem. | Essencial | Benchmark |
| RF-VP09 | RF | O sistema deve permitir que o visitante presencial selecione um dos roteiros pelo totem. | Essencial | Entrevista |
| RF-VP10 | RF | O sistema deve permitir que o visitante presencial imprima seu roteiro selecionado no totem. | Essencial | Entrevista |
| RF-VP11 | RF | O sistema deve permitir que o visitante presencial receba seu roteiro selecionado pelo celular. | Importante | Benchmark |

## EM RELAÇÃO A MESA DE ATENDIMENTO

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-MA01 | RF | O sistema deve requisitar o cadastro de atendente para permitir a entrada do atendente no sistema. | Importante | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-MA02 | RF | O sistema deve permitir que o atendente selecione a escola da qual o aluno visitante faz parte. | Essencial | Benchmark |
| RF-MA03 | RF | O sistema deve permitir que o atendente selecione o grupo escolar, dentro da escola selecionada, do qual o aluno visitante participa. | Essencial | Benchmark |
| RF-MA04 | RF | O sistema deve gerar um crachá de identificação para cada aluno visitante do grupo escolar selecionado. | Essencial | Entrevista |
| RF-MA05 | RF | O sistema deve gerar um QRCODE de ingresso e colocá-lo em cada crachá para os devidos alunos visitantes. | Essencial | Entrevista |
| RF-MA06 | RF | O sistema deve imprimir as etiquetas dos crachás gerados. | Essencial | Entrevista |

## EM RELAÇÃO AOS ALUNOS DO SENAI

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-AS01 | RF | O sistema deve permitir que o aluno do SENAI faça login com sua conta de estudante. | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |
| RF-AS02 | RF | O sistema deve permitir que o aluno do SENAI visualize os grupos de EVENTO do qual ele faz parte. | Essencial | Benchmark |
| RF-AS03 | RF | O sistema deve permitir que o aluno do SENAI visualize a página do projeto de grupos de EVENTO do qual ele faz parte. | Essencial | Observação |
| RF-AS04 | RF | O sistema deve permitir que o aluno do SENAI envie requisições de alteração do projeto ao professor do SENAI responsável. | Importante | Entrevista |
| RF-AS05 | RF | O sistema deve devolver a resposta do professor do SENAI responsável ao aluno do SENAI. | Importante | Benchmark |
| RF-AS06 | RF | O sistema deve permitir que o aluno do SENAI altere as informações do projeto caso permitido pelo professor do SENAI. | Importante | Benchmark |
| RF-AS07 | RF | O sistema deve permitir que seja selecionado a área de ensino a qual o projeto está relacionado. | Essencial | Benchmark |

## 

## EM RELAÇÃO AOS PROFESSORES DO SENAI

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-PS01 | RF | O sistema deve permitir que o professor faça login com seu cadastro de professor do SENAI. | Essencial | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-PS02 | RF | O sistema deve permitir que o professor do SENAI cadastre sua turma do SENAI no evento como apresentadores. | Essencial | Entrevista |
| RF-PS03 | RF | O sistema deve permitir que o professor cadastre grupos de alunos do SENAI no evento como apresentadores. | Essencial | Entrevista |
| RF-PS04 | RF | O sistema deve permitir que o professor do SENAI edite os grupos de alunos do SENAI no evento.  | Essencial | Benchmark |
| RF-PS05 | RF | O sistema deve permitir que o professor do SENAI desfaça o grupo criado. | Essencial | Benchmark |
| RF-PS06 | RF | O sistema deve permitir que o professor do SENAI crie a página de projeto do grupo do Evento. | Essencial | Benchmark |
| RF-PS07 | RF | O sistema deve permitir que o professor do SENAI altere as informações do projeto. | Essencial | Entrevista |
| RF-PS08 | RF | O sistema deve permitir que o professor  do SENAI exclua o projeto do evento. | Essencial | Entrevista |
| RF-PS09 | RF | O sistema deve permitir que o professor  do SENAI selecione os horários de apresentação do projeto. | Importante | Benchmark |
| RF-PS10 | RF | O sistema deve permitir que o professor do SENAI selecione a área onde o projeto será apresentado. | Importante | Benchmark |
| RF-PS11 | RF | O sistema deve permitir que o professor do SENAI anexe uma foto do projeto como capa. | Importante | Benchmark |
| RF-PS12 | RF | O sistema deve permitir que o professor do SENAI crie uma descrição do projeto. | Importante | Benchmark |
| RF-PS13 | RF | O sistema deve permitir que o professor do SENAI coloque um nome para o projeto. | Essencial | Benchmark |
| RF-PS14 | RF | O sistema deve permitir que o professor do SENAI anexe um link do youtube de um vídeo breve do projeto. | Importante | Benchmark |
| RF-PS15 | RF | O sistema deve transformar o link de vídeo do projeto em um QR CODE. | Importante | Benchmark |
| RF-PS16 | RF | O sistema deve mostrar o QR CODE do vídeo na página do projeto. | Importante | Benchmark |
| RF-PS17 | RF | O sistema deve enviar requisições de mudança do projeto feitas pelos alunos do SENAI. | Importante | Entrevista |
| RF-PS18 | RF | O sistema deve permitir que o professor do SENAI permita a alteração do projeto feita pelos alunos do SENAI. | Importante | Entrevista |
| RF-PS19 | RF | O sistema deve salvar o professor do SENAI como responsável pelo grupo do EVENTO. | Essencial | Entrevista |

## 

## EM RELAÇÃO AOS GUIAS DO EVENTO

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-GE01 | RF | O sistema deve permitir que o guia acesse o sistema como um guia do evento pelo celular. | Essencial | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-GE02 | RF | O sistema deve pedir o cadastro e senha do guia. | Essencial | Benchmark |
| RF-GE03 | RF | O sistema deve permitir a entrada do guia no sistema caso o cadastro seja válido. | Essencial | Benchmark |
| RF-GE04 | RF | O sistema deve permitir que o guia selecione a instituição de ensino do qual o grupo escolar faz parte. | Essencial | Benchmark |
| RF-GE05 | RF | O sistema deve permitir que o guia selecione o grupo escolar no sistema. | Essencial | Benchmark |
| RF-GE06 | RF | O sistema deve permitir que o guia visualize o roteiro pré-pronto conectado ao grupo escolar. | Essencial | Entrevista |

## EM RELAÇÃO AOS MONITORES DO EVENTO

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-ME01 | RF | O sistema deve permitir que o monitor acesse o sistema como um monitor do evento. | Essencial | Benchmark |
| :---- | :---- | :---- | :---- | :---- |
| RF-ME02 | RF | O sistema deve pedir o cadastro e senha do monitor. | Essencial | Benchmark |
| RF-ME03 | RF | O sistema deve permitir que o monitor escaneie o código de ingresso dos visitantes a partir do celular. | Essencial | Entrevista |
| RF-ME04 | RF | O sistema deve mostrar as informações do código de ingresso para o monitor. | Essencial | Benchmark |
| RF-ME05 | RF | O sistema deve permitir que o monitor valide o código como utilizado. | Essencial | Benchmark |
| RF-ME06 | RF | O sistema deve permitir que o monitor cancele a leitura do código. | Essencial | Benchmark |

## 

## EM RELAÇÃO AO ADMINISTRADOR

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-ADM01 | RF | O sistema deve permitir que o administrador faça login. | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |
| RF-ADM02 | RF | O sistema deve permitir que o administrador edite a landing page. | Essencial | Benchmark |
| RF-ADM03 | RF | O sistema deve permitir que o administrador cadastre as datas do evento. | Essencial | Benchmark |
| RF-ADM04 | RF | O sistema deve permitir que o administrador visualize as turmas do SENAI participantes do evento. | Essencial | Benchmark |
| RF-ADM05 | RF | O sistema deve permitir que o administrador visualize os grupos de EVENTO criados. | Essencial | Benchmark |
| RF-ADM06 | RF | O sistema deve permitir que o administrador visualize os alunos do SENAI participantes do evento. | Essencial | Benchmark |
| RF-ADM07 | RF | O sistema deve permitir que o administrador visualize os projetos. | Essencial | Benchmark |
| RF-ADM08 | RF | O sistema deve permitir que o administrador edite os projetos. | Essencial | Entrevista |
| RF-ADM09 | RF | O sistema deve permitir que o administrador prive uma landing page. | Essencial | Benchmark |
| RF-ADM10 | RF | O sistema deve permitir que o administrador visualize as informações de contato dos visitantes. | Essencial | Entrevista |
| RF-ADM11 | RF | O sistema deve permitir que o administrador cadastre novos monitores do evento. | Essencial | Benchmark |
| RF-ADM12 | RF | O sistema deve permitir que o administrador cadastre novos guias do evento. | Essencial | Benchmark |
| RF-ADM13 | RF | O sistema deve permitir que o administrador cadastre novos atendentes de mesa. | Essencial | Benchmark |
| RF-ADM14 | RF | O sistema deve permitir que o administrador modifique o professor do SENAI responsável por um grupo de EVENTO. | Essencial | Benchmark |
| RF-ADM15 | RF | O sistema deve permitir que o administrador altere a posição dos projetos no mapa do SENAI. | Essencial | Benchmark |
| RF-ADM16 | RF | O sistema deve permitir que o administrador aprove o cadastro de um projeto enviado por um grupo de EVENTO no evento. | Essencial | Entrevista |
| RF-ADM17 | RF | O sistema deve permitir que o administrador altere as datas do evento. | Essencial | Benchmark |
| RF-ADM18 | RF | O sistema deve permitir que o administrador bloqueie o site de cadastro no evento. | Essencial | Benchmark |
| RF-ADM19 | RF | O sistema deve permitir que o administrador edite informações do evento. | Essencial | Benchmark |
| RF-ADM20 | RF | O sistema deve permitir que o administrador altere o horário de início do evento. | Essencial | Benchmark |
| RF-ADM21 | RF | O sistema deve permitir que o administrador altere o horário de fim do evento. | Essencial | Benchmark |
| RF-ADM22 | RF | O sistema deve permitir que o administrador mova alunos do SENAI de grupos de EVENTO. | Essencial | Benchmark |
| RF-ADM23 | RF | O sistema deve permitir que o administrador remova um aluno do SENAI do grupo de EVENTO. | Essencial | Benchmark |
| RF-ADM24 | RF | O sistema deve permitir que o administrador adicione um aluno do SENAI no grupo de EVENTO. | Essencial | Benchmark |
| RF-ADM25 | RF | O sistema deve permitir que o administrador desfaça um grupo de EVENTO. | Essencial | Benchmark |
| RF-ADM26 | RF | O sistema deve permitir que sejam cadastradas novas áreas de ensino para relacionar aos projetos caso necessário. | Importante | Benchmark |

## 

# REQUISITOS NÃO FUNCIONAIS

## REQUISITOS NÃO FUNCIONAIS GERAIS DO SISTEMA

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RF-G01 | RNF | O sistema deve mostrar a lista de roteiros pré-prontos ao editar um roteiro pré-pronto selecionado.  | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |

## 

# REGRAS DE NEGÓCIO

## REQUISITOS DE NEGÓCIO GERAIS DO SISTEMA

| ID | TIPO | DESCRIÇÃO | PRIORIDADE | ORIGEM |
| :---- | :---- | :---- | :---- | :---- |

| RN-G01 | RN | O acesso aos ingressos dos projetos de um roteiro somente será permitido após o roteiro ter sido iniciado pelo visitante. | Essencial | Entrevista |
| :---- | :---- | :---- | :---- | :---- |

|  |  |  |
| :---- | :---- | :---- |
|  |  |  |
|  |  |  |

RN02  
Os ingressos dos projetos serão inválidos quando o usuário estiver fora do horário de agendamento.  
RN03  
O professor deverá cadastrar o projeto no turno específico da turma.  
RN04  
Cada projeto deverá possuir um número máximo de visitantes.  
RN05  
Cada grupo escolar deverá possuir um número máximo de estudantes.  
RN06  
Cada grupo de apresentação deverá possuir um número mínimo de alunos.  
RN07  
Todo aluno do SENAI deverá estar vinculado a um grupo para realizar uma apresentação.  
RN08  
Todo grupo de apresentação deverá possuir um projeto vinculado.  
RN09  
Um guia poderá guiar apenas um grupo escolar por vez.  
RN10  
O atendente de mesa deverá atender somente grupos escolares. Visitantes deverão ser direcionados ao totem.  
RN11  
O preenchimento de um roteiro mesclado deverá priorizar o primeiro roteiro selecionado, preenchendo primeiro seus horários disponíveis.  
RN12  
Após o preenchimento do primeiro roteiro, os espaços de horário restantes deverão ser preenchidos com o segundo roteiro selecionado.  
RN13  
Cada visitante poderá possuir somente um roteiro cadastrado por turno em um mesmo dia.  
RN14  
Um visitante que já possua um roteiro em determinado turno e dia não poderá criar outro roteiro para o mesmo turno e dia.  
RN15  
A restrição de um roteiro por turno e dia deverá impedir que um visitante ocupe, por conta própria, as vagas disponíveis dos projetos através da criação de múltiplos roteiros.  
RN16  
O visitante poderá excluir roteiros já criados desde que o roteiro não esteja acontecendo naquele momento.  
RN17  
Um roteiro que esteja acontecendo naquele momento não poderá ser excluído.  
RN18  
Os roteiros deverão ser excluídos automaticamente quando seu período de término for atingido.  
RN19  
O roteiro personalizado deverá permitir que o visitante escolha individualmente os projetos que deseja visitar.  
RN20  
No roteiro personalizado, o visitante poderá selecionar somente os horários em que poderá comparecer.  
RN21  
O roteiro pré-pronto por área de ensino deverá permitir que o visitante selecione áreas de abrangência para agilizar o processo de seleção do roteiro.  
RN22  
Ao selecionar uma área de ensino, o sistema deverá buscar os projetos pertencentes a essa área e inseri-los nos horários disponíveis do roteiro correspondente ao turno.  
RN23  
Quando houver uma segunda área de ensino selecionada, seus projetos deverão ser inseridos nos espaços de horário que permanecerem disponíveis após o preenchimento da primeira área.

PONTOS PARA ANOTAR:

RN — O acesso aos ingressos dos projetos de um roteiro só é permitido após o roteiro ter sido iniciado pelo visitante. 

"Os ingressos para os projetos devem ser inválidos quando o usuário não estiver dentro do horário de agendamento." 

RN cadastro de projeto pelo professor \- O projeto deve ser cadastrado no turno especifico da turma.

RN \- numero max visitantes por projeto  
RN \- numero max estudantes por grupo escolar  
RN \- numero min alunos por grupo apresentação  
RN \- todo aluno do SENAI deve estar em um grupo para apresentar  
RN \- todo grupo de apresentação deve ter um projeto  
RN \- guia pode guiar um grupo escolar por vez  
RN \- atendente de mesa atende somente grupos escolares, visitantes devem ser direcionados ao totem

Preenchimento do roteiro mesclado por meio de prioridade primeiro preenchendo os slots de horário do roteiro 1 e depois preenchendo os espaços vazios com o segundo roteiro selecionado.

Cada visitante pode ter somente um roteiro cadastrado/criado por turno de um mesmo dia, ex: se o usuário tem um roteiro no turno da manhã dia 01/11 mas nenhum roteiro pode ser criado no período da manhã durante esse dia, isso serve para que um visitante não consiga preencher todas as vagas existentes dos projetos por conta própria obrigando o usuário a cadastrar em outro turno ou dia caso queira manter seu roteiro e criar outro, a exclusão de roteiros já criados é permitida desde que o roteiro não esteja acontecendo naquele momento, caso contrário o roteiro não poderá ser apagado.

Os roteiros são automaticamente excluídos quando seu período de fim passa, ex: Horário/Data fim: 11:30 01/11  o roteiro será excluído nessa exata data para garantir que não exista um excesso de roteiros inúteis. 

Os roteiros personalizados servem para que o usuário possa escolher cada projeto que quer ver permitindo que o usuário selecione apenas os horários em que poderá ir, enquanto o roteiro pré-pronto/por área de ensino  serve para que o processo de seleção de roteiro seja mais veloz escolhendo apenas por áreas de abrangência ex: Mecânica \#1 junto de Automação industrial \#2 o sistema vai pegar todos os projetos que estão na área de estudo da mecânica e colocá-los dentro dos espaços de agenda possíveis no roteiro do turno, após isso a segunda seleção (Automação industrial) será colocada nos espaços faltantes para completar o Roteiro do turno.

Um usuário não pode ter mais de um roteiro no mesmo turno no mesmo dia

DADOS DEVEM SER CADASTRADOS PELO CADASTRO

| Categoria de Dados | Escola Pública | Escola Privada |
| ----- | ----- | ----- |
| **Identificação Básica** | Nome da Escola e **Código INEP (MEC)** | Nome da Escola e **Código INEP (MEC)** |
| **Registro Jurídico** | **CNPJ da Secretaria de Educação** (ou da Unidade Executora / APM) | **CNPJ próprio** da empresa mantenedora |
| **Dependência Administrativa** | Marcar como **Municipal, Estadual ou Federal** | Marcar como **Privada / Particular** |
| **E-mail de Cadastro** | **E-mail institucional da Secretaria** (ex: *@educacao.gov.br*) | **E-mail corporativo** com o domínio da escola (ex: *@escola.com.br*) |
| **Responsável pela Conta** | **Diretor(a) nato** (Servidor Público) | **Sócio-proprietário**, Diretor ou Procurador legal |
| **Documento do Responsável** | **Matrícula Funcional** e **Portaria de Nomeação** no Diário Oficial | **CPF** e Contrato Social (ou Procuração) |
|  |  |  |

## O crachá gerado deve conter nome do aluno, grupo e escola.

## SOLUÇÃO/SISTEMA \-  CANVAS

[Funcionalidade para usuários](https://miro.com/app/board/uXjVH0M7Ap4=/?moveToWidget=3458764680752823448&cot=14)  
[Funcionalidade para escolas](https://miro.com/app/board/uXjVH0M7Ap4=/?moveToWidget=3458764680751672261&cot=14)

**ARQUIVOS:**  
[MIRO](https://miro.com/app/board/uXjVH0M7Ap4=/?moveToWidget=3458764680751622158&cot=14)  
[DIAGRAMA CASOS DE USO](https://app.diagrams.net/#G1BLK9XJMpeGfL2k17VhKIjD8hBRfDsJXI#%7B%22pageId%22%3A%22U7tXCfvHcu_m54qRn53M%22%7D)  
[DIAGRAMA DE CLASSES](https://lucid.app/lucidchart/de29053b-219b-41f7-8735-069b3235e23b/edit?page=0_0&invitationId=inv_a46fbb83-b4fd-4fb8-bcb3-4521f6c65fc7#)

## GLOSSÁRIO

# OARE

Sigla para Organização Autoatendimento e Roteirização de Eventos.

**Autoatendimento**  
Modalidade de serviço em que o próprio usuário realiza as etapas do processo (cadastro, escolha de roteiro, impressão) sem necessidade de atendimento humano direto.

**Benchmarking**  
Técnica de elicitação de requisitos que consiste em analisar soluções, sistemas ou produtos semelhantes já existentes no mercado (ex: ingresso.com) para identificar boas práticas aplicáveis ao sistema em desenvolvimento.

**Elicitação de Requisitos**  
Processo de levantamento das necessidades dos stakeholders por meio de técnicas como entrevistas, observação e benchmarking, utilizado para definir os requisitos do sistema.

**Lead**  
Possível cliente que demonstra interesse nos projetos e serviços do SENAI durante o evento, cujos dados de contato (nome, e-mail, telefone) são coletados para futura abordagem comercial/institucional.

**Monitor/Guia**  
Colaborador responsável por acompanhar e orientar grupos de visitantes durante o evento, auxiliando na localização de projetos e no esclarecimento de dúvidas.

**Mundo SENAI**  
Evento institucional promovido pelo SENAI para apresentação de projetos desenvolvidos por alunos, com objetivo de atrair novos alunos e divulgar as atividades da instituição.

**One-Page**  
Página única e resumida contendo as principais informações de um projeto (descrição, nome, vídeo de apresentação e foto do local), utilizada para divulgação dentro do sistema.

**RF (Requisito Funcional)**  
Requisito que descreve uma funcionalidade ou comportamento que o sistema deve executar.

**RN (Regra de Negócio)**  
Restrição ou condição imposta pelo negócio que o sistema deve respeitar, independente de uma funcionalidade específica.

**RNF (Requisito Não Funcional)**  
Requisito que descreve uma característica de qualidade do sistema (desempenho, usabilidade, aparência visual, etc.), e não uma função específica.

**RF-G**   
ID utilizado para separar os requisitos funcionais gerais do sistema.

**RF-IE**  
ID utilizado para separar os requisitos funcionais das instituições escolares.

**RF-VO**  
ID utilizado para separar os requisitos funcionais dos visitantes online.

**Roteiro**  
Sequência planejada de projetos/apresentações que um usuário ou grupo irá visitar durante o evento, podendo ser pré-pronto (gerado pelo totem) ou personalizado (gerado pelo sistema online).

**Sistema Online**  
Plataforma web complementar ao totem físico, que permite cadastro prévio (principalmente por escolas) e criação de roteiros personalizados antes do evento.

**Stakeholder**  
Parte interessada no sistema, ou seja, qualquer pessoa ou grupo que é impactado por ele ou tem interesse em seu funcionamento (ex: instituição, guias, alunos, monitores, leads).

**Totem**  
Equipamento físico de autoatendimento instalado na instituição, utilizado pelos visitantes para realizar cadastro, escolher roteiros pré-prontos e imprimir ou receber informações do evento.

**Instituição de Ensino**  
Escola ou instituição de ensino geral que poderá fazer cadastro antecipado no sistema online e cadastrar grupos nos eventos do SENAI.

**Visitante Presencial**  
Usuário único que pode interagir com o sistema pelo totem físico.

**Visitante Online**  
Usuário único que pode interagir com o sistema pelo sistema online.

**Aluno do SENAI**  
Aluno da instituição SENAI que pode fazer parte de um grupo de evento para apresentar um projeto no Mundo SENAI.

**Professor do SENAI**  
Professor da instituição SENAI que é responsavel pelo gerenciamento do Grupo de Evento e dos alunos do SENAI participantes desses grupos.

**Aluno Visitante**  
Aluno que faz parte de um instituição escolar que não seja o SENAI e que esta indo visitar o evento como parte de um Grupo Escolar.

**Grupo de Evento**  
Grupo de alunos do SENAI que vão apresentar um projeto no EVENTO do SENAI.

**Grupo Escolar**  
Grupo de alunos visitantes que vão ver o evento junto de sua instituição de ensino.

**Administrador**  
Usuário com pode de modificar os eventos do SENAI, funcionário do SENAI envolvidos na area de TI, Supervisores ou outros cargos superiores do SENAI.

