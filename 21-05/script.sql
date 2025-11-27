-- Geração de Modelo físico
-- Sql ANSI 2003 - brModelo.



CREATE TABLE PESSOA (
	idPessoa 		int PRIMARY KEY,
	email 			varchar(100),
	nome 			varchar(100),
	cpf 			varchar(15)
	telefone 		varchar(15),
	datanacimento 	date
)

CREATE TABLE PROFESSOR (
	idPessoa 		int, -- chave primária e estrageira
	numecontrato 	int PRIMARY KEY, -- chave primária composta
	formação 		varchar(50),
	dataAdmição 	date,
	FOREIGN KEY(idPessoa) REFERENCES PESSOA (idPessoa)
)

CREATE TABLE ALUNO (
	idPessoa        int,  -- chave primária e estramgeira
	numematricula   int PRIMARY KEY, -- chave primária composta
	datamatricula   date,
	nomeresponsavel varchar(50),
	FOREIGN KEY(idPessoa) REFERENCES PESSOA (idPessoa)
)

CREATE TABLE FUNCIONARIO (
	idPessoa        int, PRIMARY KEY , --chave primária composta
	datacontrato    date,
	cargahoraria    varchar(50),
	função          varchar(50),
	FOREIGN KEY(idPessoa) REFERENCES PESSOA (idPessoa)
)

