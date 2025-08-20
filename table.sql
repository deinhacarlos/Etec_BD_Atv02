create table cad_alunos (
	id int auto_increment primary key,
    nome varchar(100),
    idade int,
    id_turma int
);
create table cad_turmas (
	id int auto_increment primary key,
    turma varchar(100),
    periodo varchar(20)
);

INSERT INTO cad_alunos (nome, idade, id_turma) VALUES
('João Silva', 20, 1),
('Maria Oliveira', 21, 1),
('Carlos Souza', 19, 2),
('Ana Paula', 22, 3);

INSERT INTO cad_turmas (turma, periodo) VALUES
('3º DS', 'Noturno'),
('2º DS', 'Matutino'),
('1º DS', 'Vespertino');

ALTER TABLE cad_alunos
ADD CONSTRAINT fk_id_turma
FOREIGN KEY (id_turma) REFERENCES cad_turmas(id);


