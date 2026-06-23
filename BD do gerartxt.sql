create database if not exists gerartxt;

use gerartxt;

create table if not exists usuarios (
	nome VARCHAR (50), 
    email VARCHAR (50),
    senha VARCHAR (50),
    nascimento VARCHAR (50),
    genero VARCHAR (50),
    observacao VARCHAR (50)
);