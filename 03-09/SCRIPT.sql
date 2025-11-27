-- Geração de Modelo físico
-- Sql ANSI 2003 - brModelo.



	CREATE TABLE USUARIO (
	id_usuario        int PRIMARY KEY,
	Nome              varchar(50),
	Endereco          Varchar(30),
	Telefone          inteiro(11),
	Email             varchar(30)
	);
	
	CREATE TABLE empresta (
	id_emprestimo      int PRIMARY KEY,
	id_usuario         int,
	FOREIGN KEY(id_usuario) REFERENCES USUARIO (id_usuario)
	);
	

	CREATE TABLE EMPRESTIMO (
	id_emprestimo     int PRIMARY KEY,
	id_usuario        int, -->Chave Estrangeira
	data_devolucao    date(8),
	data_emprestimo   data(8),
	);
	
	CREATE TABLE possui (
	id_exemplar        int,
	id_emprestimo      int,
	FOREIGN KEY(id_exemplar) REFERENCES EXEMPLAR (id_exemplar),
	FOREIGN KEY(id_emprestimo) REFERENCES EMPRESTIMO (id_emprestimo)
	);

	CREATE TABLE EXEMPLAR (
	id_exemplar       int PRIMARY KEY,
	estado            varchar(30),
	id_livro          int, -->Chave Estrangeira
	codigo_exemplar   inteiro(20).
	);

	CREATE TABLE possui (
	id_livro         int PRIMARY KEY,
	id_exemplar      int
	);
	
	CREATE TABLE LIVRO (
	id_livro 		 int PRIMARY KEY,
	Genero 			 varchar(10),
	Editora			 Varchar(30),
	Ano_publicacao	 inteiro(4),
	Titulo			 Varchar(50),
	Autor 			 Varchar(20)
	);



	

