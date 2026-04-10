create database loja_preto_games;
use loja_preto_games;

create table if not exists clientes(
id_cliente INT auto_increment primary key,
Nome varchar(255),
CPF varchar(100),