-- Geração de Modelo físico
-- Sql ANSI 2003 - brModelo.



CREATE TABLE Cor (
	IdCor 			int NOT NULL PRIMARY KEY,
	Nome 			Varchar(30) NOT NULL,
	TaxaExtra		 Decimal(9,2)
);

CREATE TABLE Cliente (
	IdCliente       int NOT NULL PRIMARY KEY,
	UltimoNome 		Varchar(30)NOT NULL,
	primeiroNome    Varchar(20)NOT NULL,
	IdCor 			int, -- CHAVE ESTRANGEIRA
FOREIGN KEY(IdCor) REFERENCES Cor (IdCor)
);
CREATE TABLE Categoria (
	IdCategoria int NOT NULL PRIMARY KEY,
	Nome Varchar(20)NOT NULL,
	IdCategoriaPrincipal int, -- CHAVE ESTRANGEIRA
	FOREIGN KEY (IdCategoriaPrincipal) REFERENCES CATEGORIA (idCategoria) 
);


CREATE TABLE Confeccao (
	IdConfeccao     int NOT NULL PRIMARY KEY,
	Nome 			Varchar(20) NOT NULL,
	tamanho 		int NOT NULL CHECK (tamanho in  ('S', 'M', 'L', 'XL', '2XL' , '3XL')),
	preco 			Decimal(9,2),
	IdCategoria 	int, -- CHAVE ESTRANGEIRA
	IdCor 			int, -- CHAVE ESTRANGEIRA
FOREIGN KEY(IdCor) REFERENCES Cor (IdCor)
FOREIGN KEY(IdCategoria) REFERENCES Categoria (IdCategoria)
);

CREATE TABLE Pedido (
	IdPedido        int NOT NULL PRIMARY KEY,
	DataPedido 		Date NOT NULL,
	ValorTotal 		Decimal(9,2) NOT NULL,
	IdCliente 		int, -- CHAVE ESTRANGEIRA
FOREIGN KEY(IdCliente) REFERENCES Cliente (IdCliente)
);

CREATE TABLE ItemPedido (
	IdItemPedido     int  NOT NULL, 
	ValorParcial     Decimal(9,2) NOT NULL,
	Qtde 			 int NOT NULL,
	IdPedido 		 int NOT NULL, -- CHAVE ESTRANGEIRA E PRIMÁRIA
	IdConfeccao 	 int NOT NULL, -- CHAVE ESTRANGEIRA
	PRIMARY KEY      (idItemPedido,idPedido) -- CHAVE PRIMÁRIA COMPOSTA
    FOREIGN KEY(IdPedido) REFERENCES Pedido (IdPedido) ,
    FOREIGN KEY(IdConfeccao) REFERENCES Confeccao (IdConfeccao)
);

ALTER TABLE Confeccao ADD
 
