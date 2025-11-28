CREATE DATABASE db_ecommerce;

USE db_ecommerce;

CREATE TABLE tb_produtos(
    id BIGINT AUTO_INCREMENT, 
	nome VARCHAR(255) NOT NULL,
	quantidade INT,
    datavalidade DATE,
	preco DECIMAL NOT NULL,
    
    PRIMARY KEY (id)
);

INSERT INTO tb_produtos(nome, tipo, quantidade, datavalidade,preco)
VALUES ("Pringles","Batata Chips",350,'2025/12/25',12.90),
("Coca-Cola","Refrigerante",550,'2026/03/21',7.90),
("Cruzeiro","Refrigerante",50,'2026/02/11',14.50),
("Doritos","Salgadinho",837,'2027/10/15',15.00),
("Ruffles","Batata Chips",135,'2026/12/25',15.00),
("Fandangos","Salgadinho",350,'2026/05/01',13.00),
("Smirnoff","Vodka",20,'2030/04/25',30.50),
("Orloff","Vodka",35,'2029/07/02',20.75);

ALTER TABLE tb_produtos ADD COLUMN tipo VARCHAR(255) NOT NULL AFTER nome;

SELECT * FROM tb_produtos;

ALTER TABLE tb_produtos MODIFY preco DECIMAL(6,2);

SELECT * FROM tb_produtos WHERE quantidade > 500;

SELECT * FROM tb_produtos WHERE quantidade < 500;