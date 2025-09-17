CREATE DATABASE db_escola;

USE db_escola;

CREATE TABLE tb_alunos(
	id BIGINT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    nota DECIMAL(6,2) NOT NULL,
    turma VARCHAR(255) NOT NULL,
    turno VARCHAR(255) NOT NULL
);

INSERT INTO tb_alunos (nome, nota, turma, turno)
VALUES
('Ana Souza', 9.80, 'Turma A', 'Vespertino'),
('Carlos Lima', 6.50, 'Turma B', 'Noturno'),
('Fernanda Alves', 7.30, 'Turma C', 'Vespertino'),
('Marcos Pereira', 4.00, 'Turma A', 'Noturno'),
('Juliana Costa', 8.70, 'Turma B', 'Vespertino'),
('Rafael Santos', 5.20, 'Turma C', 'Noturno'),
('Beatriz Oliveira', 7.90, 'Turma A', 'Vespertino'),
('Pedro Martins', 6.00, 'Turma B', 'Noturno');

SELECT * FROM tb_alunos WHERE nota > 7;

SELECT * FROM tb_alunos WHERE nota < 7;

UPDATE tb_alunos SET nota = 7.00 WHERE id = 2;
