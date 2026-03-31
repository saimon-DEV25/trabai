-- Criar tabela
CREATE TABLE Aluno (
    Id INT IDENTITY(1,1) NOT NULL ,
    Nome VARCHAR(255) NULL,
    Idade INT NULL,
    Genero VARCHAR (255)NULL,
    Salario DECIMAL(255)NULL,
    DataNascimento INT
    Nota1 FLOAT NULL,
    Nota2 FLOAT NULL,
    Nota3 FLOAT NULL,
    Media FLOAT NULL,
);


--SELECT Nome
--FROM Aluno;

--SELECT *
--FROM Aluno WHERE Idade >= 18;

--SELECT *
--FROM Aluno WHERE Nota <= 6;

--SELECT *
--FROM Aluno WHERE Nota >= 7;

--SELECT *
--FROM Aluno WHERE Idade >= 18 AND Idade <= 20;

--SELECT *
--FROM Aluno WHERE Nome = 'Ana';

--SELECT *
--FROM Aluno WHERE Nome LIKE 'D%';

--SELECT *
--FROM Aluno WHERE Nome LIKE '%o';

--SELECT *
--FROM Aluno WHERE Idade != 18;

--SELECT *
--FROM Aluno ORDER BY Nome;

--SELECT *
--FROM Aluno ORDER BY Nota DESC;

--SELECT *
--FROM Aluno ORDER BY Idade, Nome;

--SELECT *
--FROM Aluno ORDER BY Idade, Nome;

--SELECT Media
--FROM Aluno

--SELECT MAX(Media) NotaMaisAlta FROM Aluno

--SELECT AVG(Nota1) MediaAluno FROM Aluno

--SELECT COUNT(*) TOTAL FROM Aluno

--SELECT *
--FROM Aluno WHERE Media >= 7

INSERT INTO Aluno (Nome, Idade, Genero, Salario, DataNascimento) VALUES
('pedro uberti', 17, 'Masculino', 800, '2008-8-31'),
('saimon', 17, 'Masculino', 353, '2008-7-30'),
('luiz', 18, 'Masculino', 2500, '2008-9-19'),
('luan', 18, 'Masculino', 2500, '2008-4-3'),
('vaccari', 18, 'Masculino', 2500, '2007-6-26');