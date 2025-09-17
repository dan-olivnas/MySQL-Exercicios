CREATE DATABASE db_rh;

USE db_rh;

CREATE TABLE tb_colaboradores(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    salario DECIMAL(6,2) NOT NULL,
    setor VARCHAR(255) NOT NULL,
    idade INT
);

INSERT INTO tb_colaboradores (nome, salario, setor, idade)
VALUES
('Ana Souza', 2500.00, 'Recursos Humanos', 29),
('Carlos Lima', 1800.00, 'Administrativo', 35),
('Fernanda Alves', 3200.00, 'Tecnologia', 27),
('Marcos Pereira', 1200.00, 'Financeiro', 22),
('Juliana Costa', 4500.00, 'Tecnologia', 41);

SELECT * FROM tb_colaboradores WHERE salario > 2000;

SELECT * FROM tb_colaboradores WHERE salario < 2000;

UPDATE tb_colaboradores SET setor = 'Financeiro' WHERE id = 2;
