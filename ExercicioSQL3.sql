CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_produtos(
    id BIGINT AUTO_INCREMENT, 
	nome VARCHAR(255) NOT NULL,
    turma VARCHAR(255) NOT NULL,
	sala INT,
	período VARCHAR(255) NOT NULL,
	nota DECIMAL (2,1) NOT NULL,
    
    PRIMARY KEY (id)
);

INSERT INTO tb_produtos (nome, turma, sala, período, nota)
VALUES ("Natalia", "2B", 02, "Manhã", 9.5),
("Thalles", "2A", 01, "Manhã", 6.5),
("Melissa", "3C", 07, "Noite", 8.0),
("Rafael", "3B", 06, "Noite", 9.0),
("Gabriel", "7E", 08, "Manhã", 5.0),
("Alberto", "7B", 09, "Manhã", 4.5),
("Virginia", "1C", 01, "Tarde", 4.0),
("Vinicius", "2A", 02, "Tarde", 7.0);

SELECT * FROM tb_produtos WHERE nota < 7.0;

SELECT * FROM tb_produtos WHERE nota > 7.0;

RENAME TABLE tb_produtos TO tb_alunos;