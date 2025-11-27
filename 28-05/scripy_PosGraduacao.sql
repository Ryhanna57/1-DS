



CREATE TABLE Aluno (
	NumCartao 			int PRIMARY KEY NOT NULL,
	Nome 				Varchar(50)     NOT NULL,
	DataMatricula 		Date            NOT NULL,
	CPF 				Varchar(15)     NOT NULL,
);
CREATE TABLE Prova (
	NumProva			int PRIMARY KEY NOT NULL,
	Data 				Date            NOT NULL,
	descricao 			Varchar(100)    NOT NULL,
);
CREATE TABLE Nota (
	idNota				int PRIMARY KEY NOT NULL,
	NumProva 			int             NOT NULL, --chave estrangeira
	NumCartao 			int             NOT NULL, --chave estrangeira
	Nota				Decimal(10,2)
);

CREATE TABLE Questão (
	NumQuestao 			int PRIMARY KEY NOT NULL,
	peso 				int             NOT NULL,
	tipo 				Varchar(50)     NOT NULL,
	NumProva 			int            NOT NULL, --chave estrangeira
ALTER TABLE Nota ADD FOREIGN KEY(NumProva) REFERENCES Prova (NumProva)
ALTER TABLE Questão ADD FOREIGN KEY(NumProva) REFERENCES Prova (NumProva)

);