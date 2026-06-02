CREATE DATABASE escola;

USE escola;

CREATE TABLE aluno (
    matricula INT PRIMARY KEY,
    nome VARCHAR(100),
    idade INT,
    email VARCHAR(100)
);