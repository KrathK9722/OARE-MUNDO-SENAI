------------------------------------------------------------ OARE --------------------------------------------------------------------------------------------------
CREATE DATABASE OARE_SENAI;


CREATE TABLE usuarios(
	id_user INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR (150) NOT NULL,
	senha VARCHAR(150) NOT NULL,
	isAdmin Bool NOT NULL DEFAULT FALSE
);

CREATE TABLE blocos(
	id_bloco INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR(50) NOT NULL UNIQUE
);

CREATE TABLE eventos(
	id_evento INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR (200) NOT NULL
);

CREATE TABLE dias_semana(
	id_dia_semana INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR(50) CHECK (nome IN('domingo','segunda','terça','quarta','quinta','sexta','sábado'))
);

CREATE TABLE turnos(
	id_turno INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR(50) CHECK (nome IN('matutino','vespertino','noturno'))
);

CREATE TABLE cidades(
	id_cidade INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR(100)
);

CREATE TABLE estados(
	id_estado INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	nome VARCHAR(100)
);
------------------------------------------------------------ OARE/USUARIOS/ --------------------------------------------------------------------------------------------------
CREATE TABLE integrantes_senai(
	id_integrante INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	email_institucional VARCHAR(200) NOT NULL UNIQUE,
	id_user INT NOT NULL,
	
	 CONSTRAINT fk_id_user
        FOREIGN KEY (id_user)
        REFERENCES usuarios (id_user)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE visitante(
	id_integrante INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	email_institucional VARCHAR(200) NOT NULL UNIQUE,
	id_user INT NOT NULL,
	
	 CONSTRAINT fk_id_user
        FOREIGN KEY (id_user)
        REFERENCES usuarios (id_user)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);


------------------------------------------------------------ OARE/USUARIOS/INTEGRANTE_SENAI/ -----------------------------------------------------------------------------------------------
CREATE TABLE alunos_senai(
	id_aluno_senai INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	turma VARCHAR(50) NOT NULL,
	matricula VARCHAR(100) NOT NULL UNIQUE,
	ativo BOOl DEFAULT TRUE,
	id_integrante INT NOT NULL,
	
	CONSTRAINT fk_id_integrante
        FOREIGN KEY (id_integrante)
        REFERENCES integrantes_senai (id_integrante)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE professores_senai(
	id_professor_senai INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_integrante INT NOT NULL,
	
	CONSTRAINT fk_id_integrante
        FOREIGN KEY (id_integrante)
        REFERENCES integrantes_senai (id_integrante)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE atendentes(
	id_atendente INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	data_cadastro DATE DEFAULT CURRENT_DATE,
	data_fim_cadastro DATE NOT NULL,
	tipo VARCHAR(50) NOT NULL,
	id_integrante INT NOT NULL,
	
	CONSTRAINT fk_id_integrante
        FOREIGN KEY (id_integrante)
        REFERENCES integrantes_senai (id_integrante)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

----------------------------------------------------------- OARE/BLOCOS/ ----------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE salas (
	id_sala INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_bloco INT NOT NULL,
	lotacao_max INT NOT NULL,
	
	CONSTRAINT fk_id_bloco
        FOREIGN KEY (id_bloco)
        REFERENCES blocos (id_bloco)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

----------------------------------------------------------- OARE/EVENTOS/ ------------------------------------------------------------------------------------------------------------------------------
CREATE TABLE grupos_evento(
	id_grupo_evento INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_responsavel INT NOT NULL,
	id_evento INT NOT NULL,
	nome VARCHAR(100) NOT NULL,
	
	CONSTRAINT fk_evento
        FOREIGN KEY (id_evento)
        REFERENCES eventos (id_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_responsavel
        FOREIGN KEY (id_responsavel)
        REFERENCES professores_senai (id_professor_senai)
        ON DELETE CASCADE
		ON UPDATE CASCADE
	
);

CREATE TABLE areas_ensino(
	id_area_ensino INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_evento INT NOT NULL,
	nome VARCHAR(100) NOT NULL,
	
	CONSTRAINT fk_evento
        FOREIGN KEY (id_evento)
        REFERENCES eventos (id_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE dias_evento(
	id_dias_evento INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	dia_semana INT NOT NULL,
	turno INT NOT NULL,
	horario_inicio TIME NOT NULL,
	horario_fim TIME NOT NULL,
	id_evento  INT NOT NULL,
	
	CONSTRAINT fk_turno
        FOREIGN KEY (turno)
        REFERENCES turnos (id_turno)
        ON DELETE CASCADE
		ON UPDATE CASCADE,
		
	CONSTRAINT fk_dia_semana
        FOREIGN KEY (dia_semana)
        REFERENCES dias_semana (id_dia_semana)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_evento
        FOREIGN KEY (id_evento)
        REFERENCES eventos (id_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE endereco(
	id_endereco INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	rua VARCHAR(100) NOT NULL,
	bairro VARCHAR(100) NOT NULL,
	cidade INT NOT NULL,
	estado INT NOT NULL,
	id_evento  INT NOT NULL,
	
	CONSTRAINT fk_cidade
        FOREIGN KEY (cidade)
        REFERENCES cidades (id_cidade)
        ON DELETE CASCADE
		ON UPDATE CASCADE,
		
	CONSTRAINT fk_estado
        FOREIGN KEY (estado)
        REFERENCES estados (id_estado)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_evento
        FOREIGN KEY (id_evento)
        REFERENCES eventos (id_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

----------------------------------------------------------- OARE/USUARIOS/INTEGRAS_SENAI/ATENDENTES/ -----------------------------------------------------------------------------------------------
CREATE TABLE local_monitores(
	id_local_monitor INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_sala INT NOT NULL,
	id_monitor INT NOT NULL,
	
	CONSTRAINT fk_id_sala
        FOREIGN KEY (id_sala)
        REFERENCES salas (id_sala)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_id_monitor
		FOREIGN KEY (id_monitor)
        REFERENCES atendentes(id_atendente)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

----------------------------------------------------------- OARE/EVENTOS/GRUPOS_EVENTO/ ------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE list_alunos_grupos(
	id_list_alunos_grupos INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_grupo_evento INT NOT NULL,
	id_aluno_senai INT NOT NULL,
	nome VARCHAR(100) NOT NULL,
	
	CONSTRAINT fk_aluno
        FOREIGN KEY (id_aluno_senai)
        REFERENCES alunos_senai (id_aluno_senai)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_grupo_evento
        FOREIGN KEY (id_grupo_evento)
        REFERENCES grupos_evento(id_grupo_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

CREATE TABLE projetos(
	id_projeto INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	id_grupo_evento INT NOT NULL,
	id_area_ensino INT NOT NULL,
	nome VARCHAR(100) NOT NULL,
	descricao VARCHAR(300) NOT NULL,
	id_sala INT NOT NULL,
	
	
	CONSTRAINT fk_area
        FOREIGN KEY (id_area_ensino)
        REFERENCES areas_ensino (id_area_ensino)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_grupo_evento
        FOREIGN KEY (id_grupo_evento)
        REFERENCES grupos_evento(id_grupo_evento)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_sala_projeto
        FOREIGN KEY (id_sala)
        REFERENCES salas(id_sala)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

----------------------------------------------------------- OARE/EVENTOS/GRUPOS_EVENTO/PROJETOS/ ------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE horarios_projeto(
	id_horarios_projeto INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
	dia_semana INT NOT NULL,
	turno INT NOT NULL,
	horario_inicio TIME NOT NULL,
	horario_fim TIME NOT NULL,
	id_projeto INT NOT NULL,
	
	CONSTRAINT fk_turno
        FOREIGN KEY (turno)
        REFERENCES turnos (id_turno)
        ON DELETE CASCADE
		ON UPDATE CASCADE,
		
	CONSTRAINT fk_dia_semana
        FOREIGN KEY (dia_semana)
        REFERENCES dias_semana (id_dia_semana)
        ON DELETE CASCADE
		ON UPDATE CASCADE,

	CONSTRAINT fk_horario_projeto
        FOREIGN KEY (id_projeto)
        REFERENCES projetos (id_projeto)
        ON DELETE CASCADE
		ON UPDATE CASCADE
);

SELECT tablename
FROM pg_tables 
WHERE schemaname = 'public';