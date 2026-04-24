
create database Projeto_Oficina;
use Projeto_Oficina;


-- ----------------------------------------------------------
-- Cliente
create table Cliente(
	id_cliente int auto_increment,
    nome varchar(50) not null,
    cpf char(14) unique,
    telefone varchar(50),
    email varchar(50),
    endereco varchar(150),
    cidade varchar(100),
    estado char(3),
    cep varchar(15),
    data_cadastro DATETIME default current_timestamp,
    constraint pk_cliente primary key (id_cliente) 
);
-- -----------------------------------------------------------
-- Veiculo
create table Veiculo(
	id_veiculo int auto_increment ,
    placa varchar(15),
    chassi varchar(50) unique,
    modelo varchar(50),
    marca varchar(50),
    ano int,
    cor varchar(30),
    km_atual int,
    Combustivel varchar(20),
    id_cliente int not null,
    constraint pk_veiculo primary key (id_veiculo),
    constraint uq_placa UNIQUE(placa)
    -- constraint fk_veiculo_cliente foreign key (id_cliente) references Cliente(id_cliente)
);
-- ------------------------------------------------------------------------
-- Oficina
create table Oficina(
	id_oficina int auto_increment,
    nome varchar(50) not null,
    cnpj varchar(18) unique,
    telefone varchar(20),
    email varchar(50),
    endereco varchar(100),
    cidade varchar(50),
    estado char(3),
    constraint pk_oficina primary key (id_oficina)
);
-- --------------------------------------------------------------------------
-- Tecnico
create table Tecnico(
	id_tecnico int auto_increment,
    nome varchar(50) not null,
    cpf varchar(14) unique,
    matricula int unique,
    especialidade varchar(50),
    telefone varchar(20),
    email varchar(50),
    istatus varchar(20),
    constraint pk_tecnico primary key(id_tecnico)
);
-- -------------------------------------------------------------------------------
-- Ordem de Servico
create table OS(
	id_os int auto_increment,
    data_abertura datetime default current_timestamp, 
    data_previsao date,
    data_conclusao date,
    istatus varchar(30),-- abertura,em andamento,concluida
    prioridade varchar(20),-- baixa, media,alta
    problema_relato text,
    diagnostico text,  
    observacao text,
    valor_total float default 0,
    
    id_veiculo INT not null,
    id_oficina INT not null,
    constraint pk_os primary key (id_os),
    constraint fk_os_veiculo foreign key(id_veiculo) references Veiculo(id_veiculo),
    constraint fk_os_oficina foreign key(id_oficina) references Oficina(id_oficina)
);
-- -------------------------------------------------------------------------------------
-- Avaliação Tecnica
create table Avaliacao_tecnica(
	id_av_tecnico int auto_increment,
    descricao text,
    diagnostico text,
    aprovado boolean,
    data_avaliacao  DATETIME default current_timestamp,
    id_tecnico INT not null,
    id_os INT not null,
    constraint pk_id_av_tecnico  primary key (id_av_tecnico),
    constraint fk_avaliacao_tecnico foreign key (id_tecnico)  references Tecnico(id_tecnico),
   constraint fk_avaliacao_os foreign key (id_os)  references OS(id_os)
);
-- ---------------------------------------------------------------------------------------------
-- Autorização
create table Autorizacao(
	id_auto int auto_increment,
    autorizacao boolean,
    responsavel varchar(100),
    forma_contato varchar(50),
    data_autorizacao DATETIME,
    
    id_os int unique,
    constraint pk_id_auto primary key (id_auto),
    constraint fk_auto_os foreign key (id_os) references OS(id_os)
);
-- ---------------------------------------------------------------------------------
-- Servicos
create table Servico(
	id_servico int auto_increment,
    descricao varchar(100),
    valor float,
    tempo_estimado int, -- minuto
    categoria varchar(50),
    constraint pk_servico primary key (id_servico)
);
-- ----------------------------------------------------------------------------------
-- OS X Servico
create table OS_Servico(
	id_os int,
    id_servico int,
    quantidade int default 1,
    valor_unit float,
    subtotal float,
    primary key (id_os,id_servico),
    foreign key (id_os) references OS(id_os),
     foreign key (id_servico) references Servico(id_servico)
);
-- -----------------------------------------------------------------------------------
-- Pecas
create table Peca(
	id_peca int auto_increment,
    nome varchar(100),
    descricao text,
    valor float,
    estoque int,
    fornecedor varchar(100),
    constraint pk_peca primary key (id_peca)
);
-- ------------------------------------------------------------------------------------------
-- OS x Pecas
create table OS_Peca(
	id_os int,
    id_peca int,
    qtd int default 1,
    valor_unit float,
    subtotal float,
    primary key(id_os,id_peca),
   foreign key (id_os) references OS(id_os),
    foreign key (id_peca) references Peca(id_peca)
);
drop table Veiculo,Oficina,Tecnico,OS,Avaliacao_tecnica,Autorizacao,Servico,OS_Servico,Peca,OS_peca;
show create table Cliente;
show create table Veiculo;
show create table Oficina;
show create table Tecnico;
show create table OS;
show create table Avaliacao_tecnica;
show create table Autorizacao;
show create table Servico;
show create table OS_Servico;
show create table Peca;
show create table OS_Peca;
show create table OS;
drop table Cliente;
drop table Veiculo;
show create table oficina;
SHOW DATABASES LIKE 'Projeto_Oficina';