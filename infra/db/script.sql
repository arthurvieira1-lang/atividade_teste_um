CREATE DATABASE sistema_simples;

USE sistema_simples;

CREATE TABLE usuario (
    id INT AUTO_INCREMENT PRIMARY KEY,
    usuario VARCHAR (225) NOT NULL,
    senha VARCHAR (225) NOT NULL
);

INSERT INTO usuario (usuario,senha) VALUES ('admin','123');