create database naruto;
use naruto;

CREATE TABLE vila (
Id_vila 			int PRIMARY KEY NOT NULL auto_increment,
nome 				varchar(20) NOT NULL,
lider 				varchar(20),
localizacao 		varchar(20),
pais 				varchar(20),
fundacao 			varchar(20)
);

CREATE TABLE ninja (
id_ninja 			int PRIMARY KEY NOT NULL auto_increment,
nome 				varchar(20) NOT NULL,
habilidades 		varchar(20),
graduacao 			varchar(20),
Id_vila 			int, -- chave estrangeira
FOREIGN KEY(Id_vila) REFERENCES vila (Id_vila)
);

CREATE TABLE missao (
idMissao 			int PRIMARY KEY NOT NULL auto_increment,
nome 				varchar(20) NOT NULL,
recompensa 			decimal(6,2),
descricao 			varchar(30)
);

CREATE TABLE jutsu (
Id_jutsu 			int PRIMARY KEY NOT NULL auto_increment,
nome 				varchar(20) NOT NULL,
descricao 			varchar(20),
elemento 			varchar(20)
);

CREATE TABLE participar (
idParticiparMissoes 	int PRIMARY KEY NOT NULL auto_increment,
id_ninja				int, -- chave estrangeira
idMissao 				int, -- chave estrangeira
FOREIGN KEY(id_ninja) REFERENCES ninja(id_ninja)
);

CREATE TABLE tecnica (
idTecnica 			int PRIMARY KEY NOT NULL auto_increment,
Id_jutsu 			int, -- chave estrangeira
id_ninja 			int, -- chave estrangeira
dominio				varchar(10),
FOREIGN KEY(id_ninja) REFERENCES ninja (id_ninja),
FOREIGN KEY(Id_jutsu) REFERENCES jutsu (Id_jutsu)
);vilavila









