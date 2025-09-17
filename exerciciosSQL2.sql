CREATE DATABASE db_lojavirtual;

USE db_lojavirtual;

CREATE TABLE tb_produtos(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    preco DECIMAL(6,2) NOT NULL,
    descricao VARCHAR(255) NOT NULL,
    quantidadeEstoque INT
);

INSERT INTO tb_produtos (nome, preco, descricao, quantidadeEstoque)
VALUES
('Notebook Dell Inspiron', 3500.00, 'Notebook i5 11ª geração com 8GB RAM e 256GB SSD', 15),
('Smartphone Samsung Galaxy', 2500.00, 'Celular Android com câmera tripla e 128GB de memória', 20),
('Fone de Ouvido Bluetooth', 150.00, 'Headset sem fio com microfone embutido', 50),
('Cadeira Gamer', 1200.00, 'Cadeira ergonômica com ajuste de altura e inclinação', 10),
('Mochila para Notebook', 180.00, 'Mochila resistente à água com compartimento para laptop', 30),
('Smartwatch Apple Watch', 2800.00, 'Relógio inteligente com monitoramento de saúde', 12),
('Teclado Mecânico Gamer', 600.00, 'Teclado RGB com switches mecânicos', 25),
('Monitor LG 24"', 850.00, 'Monitor Full HD de 24 polegadas com entrada HDMI', 18);

SELECT * FROM tb_produtos WHERE preco > 500;

SELECT * FROM tb_produtos WHERE preco < 500;

UPDATE tb_produtos SET quantidadeEstoque = 16 WHERE id = 8;
