CREATE DATABASE db_rh;

USE db_rh;

CREATE TABLE tb_funcionarios(
id BIGINT AUTO_INCREMENT,
nome VARCHAR(255) NOT NULL,
cargo VARCHAR(255) NOT NULL,
aniversario DATE NOT NULL,
salario DECIMAL(10,2) NOT NULL,
data_admissao DATE NOT NULL,
PRIMARY KEY (id)
);

INSERT INTO tb_funcionarios (nome, cargo, aniversario, salario, data_admissao)
VALUES ("Rafael Santos", "Gerente", "1994/12/10", 10000, '2020/10/20'),
("Natalia Sayuri", "Coordenadora", "1998/02/09", 8000, '2020/11/20'),
("Thalles Horacio", "Supervisor", "1997/10/08", 4000, '2020/06/15'),
("Melissa Rocha", "Supervisora", "1994/04/18", 4000, '2020/06/15'),
("Raphaela Dantas", "Operacional", "1993/04/20", 1000, '2023/09/17');

SELECT * FROM tb_funcionarios;

SELECT * FROM tb_funcionarios WHERE salario < 2000;
