-- Geração de Modelo físico
-- Sql ANSI 2003 - brModelo.



CREATE TABLE CLIENTE (
	id_cliente int PRIMARY KEY NOT NULL auto_increment,
	CPF Varchar(15),
	Nascimento date,
	nome Varchar(50),
	RG varchar(20)
);

CREATE TABLE VENDA (
	id_venda           int PRIMARY KEY NOT NULL auto_increment,
	ven_codcliente     varchar(20),
	ven_data           date,
	ven_codigo         varchar(15),
	ven_codfuncionario varchar(20),
	id_cliente         int,
	id_funcionario     int,
	FOREIGN KEY(id_cliente) REFERENCES CLIENTE (id_cliente)
);

CREATE TABLE FUNCIONARIO (
	id_funcionario     int PRIMARY KEY NOT NULL auto_increment,
	Func_salariofixo   decimal(6,2),
	Func_nome          varchar(20),
	Func_percentualcor decimal(6,2)
);

CREATE TABLE ITEM_VENDA (
	id_venda          int PRIMARY KEY NOT NULL auto_increment,
	itv_codvenda      int,
	id_codproduto     int,
	itv_quantidade    varchar(10),
	itv_valorunitario float,
	id_venda          int,
	id_codigo         int,
FOREIGN KEY(id_venda) REFERENCES VENDA (id_venda)
);

CREATE TABLE PRODUTO (
	id_codigo  	     int PRIMARY KEY NOT NULL auto_increment,
	pro_valor        decimal(10),
	pro_descricao    varchar(35)
ALTER TABLE VENDA ADD FOREIGN KEY(id_funcionario) REFERENCES FUNCIONARIO (id_funcionario)
ALTER TABLE ITEM_VENDA ADD FOREIGN KEY(id_codigo) REFERENCES PRODUTO (id_codigo)
);