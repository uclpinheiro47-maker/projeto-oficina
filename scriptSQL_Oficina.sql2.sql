use Projeto_Oficina;

insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('João da Silva', '123.456.789-00', '(27)99999-8888', 'joao@email.com','Rua das Flores, 123', 'Serra', 'ES', '29160-000');
            
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Marcos Oliveira','111.111.111-20','(27)99911-0001','marcos.oliveira@email.com','Rua A 123','Serra','ES','29160-001');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Marco Oliveira','111.111.111-16','(27)99911-0016','marco.oliveira@email.com','Rua P 321','Serra','ES','29160-016');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Carlos Pereira','111.111.111-03','(27)99911-0003','carlos.p@email.com','Rua C 78','Vila Velha','ES','29100-003');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Juliana Alves','111.111.111-04','(27)99911-0004','juliana.alves@email.com','Rua D 90','Serra','ES','29160-004');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Rafael Gomes','111.111.111-05','(27)99911-0005','rafael.g@email.com','Rua E 56','Vitoria','ES','29010-005');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Patricia Lima','111.111.111-06','(27)99911-0006','patricia.l@email.com','Rua F 33','Cariacica','ES','29140-006');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Bruno Rocha','111.111.111-07','(27)99911-0007','bruno.rocha@email.com','Rua G 21','Serra','ES','29160-007');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Fernanda Costa','111.111.111-08','(27)99911-0008','fernanda.c@email.com','Rua H 11','Vila Velha','ES','29100-008');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Gustavo Martins','111.111.111-09','(27)99911-0009','gustavo.m@email.com','Rua I 19','Vitoria','ES','29010-009');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Renata Ribeiro','111.111.111-10','(27)99911-0010','renata.r@email.com','Rua J 27','Cariacica','ES','29140-010');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Lucas Ferreira,111.111.111-11,(27)99911-0011,lucas.f@email.com,Rua K 35,Serra,ES,29160-011');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Beatriz Nunes','111.111.111-12','(27)99911-0012','beatriz.n@email.com','Rua L 44','Vitoria','ES','29010-012');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Thiago Barros','111.111.111-13','(27)99911-0013','thiago.b@email.com','Rua M 55','Vila Velha','ES','29100-013');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Aline Freitas','111.111.111-14','(27)99911-0014','aline.f@email.com','Rua N 66','Cariacica','ES','29140-014');
    
insert into Cliente (nome, cpf, telefone, email, endereco, cidade, estado, cep)
	values ('Diego Teixeira','111.111.111-15','(27)99911-0015','diego.t@email.com','Rua O 77','Serra','ES','29160-015');
    
insert into Veiculo (placa, marca, modelo, ano, cor, km_atual, combustivel, id_cliente)
	values ('ABC1D23', 'Toyota', 'Corolla', 2020, 'Prata', 45000, 'Flex', 1),
			('AAA0001','VW','Gol',2020,'Branco',10000,'Flex',1),
			('AAA0002','Fiat','Uno',2019,'Preto',20000,'Flex',2),
			('AAA0003','Ford','Ka',2018,'Prata',30000,'Flex',3),
			('AAA0004','GM','Onix',2021,'Cinza',15000,'Flex',4),
			('AAA0005','Toyota','Corolla',2022,'Branco',5000,'Flex',5),
			('AAA0006','Honda','Civic',2020,'Preto',25000,'Gasolina',6),
			('AAA0007','VW','Polo',2021,'Azul',12000,'Flex',7),
			('AAA0008','Fiat','Argo',2022,'Vermelho',8000,'Flex',8),
			('AAA0009','Ford','Fiesta',2017,'Prata',40000,'Flex',9),
			('AAA0010','GM','Cruze',2019,'Cinza',35000,'Gasolina',10),
			('AAA0011','Toyota','Etios',2018,'Branco',45000,'Flex',11),
			('AAA0012','Honda','Fit',2017,'Preto',50000,'Flex',12),
			('AAA0013','VW','Fox',2016,'Azul',60000,'Flex',13),
			('AAA0014','Fiat','Palio',2015,'Vermelho',70000,'Flex',14),
			('AAA0015','Ford','Focus',2018,'Prata',55000,'Gasolina',15),
			('AAA0016','GM','Spin',2020,'Cinza',30000,'Flex',16);
			
    
insert into Oficina (nome, telefone, cidade, estado)
	values ('Oficina Central', '(27)3333-2222', 'Serra', 'ES'),
			('Oficina 1','2730000001','Serra','ES'),
			('Oficina 2','2730000002','Serra','ES'),
			('Oficina 3','2730000003','Serra','ES'),
			('Oficina 4','2730000004','Serra','ES'),
			('Oficina 5','2730000005','Serra','ES'),
			('Oficina 6','2730000006','Serra','ES'),
			('Oficina 7','2730000007','Serra','ES'),
			('Oficina 8','2730000008','Serra','ES'),
			('Oficina 9','2730000009','Serra','ES'),
			('Oficina 10','2730000010','Serra','ES'),
			('Oficina 11','2730000011','Serra','ES'),
			('Oficina 12','2730000012','Serra','ES'),
			('Oficina 13','2730000013','Serra','ES'),
			('Oficina 14','2730000014','Serra','ES'),
			('Oficina 15','2730000015','Serra','ES'),
			('Oficina 16','2730000016','Serra','ES');

    
insert into OS (istatus, prioridade, problema_relato, id_veiculo, id_oficina)
	values ('aberta', 'alta', 'Barulho ao frear', 1, 1),
			('aberta','alta','Problema 1',1,1),
			('aberta','media','Problema 2',2,2),
			('aberta','baixa','Problema 3',3,3),
			('aberta','alta','Problema 4',4,4),
			('aberta','media','Problema 5',5,5),
			('aberta','baixa','Problema 6',6,6),
			('aberta','alta','Problema 7',7,7),
			('aberta','media','Problema 8',8,8),
			('aberta','baixa','Problema 9',9,9),
			('aberta','alta','Problema 10',10,10),
			('aberta','media','Problema 11',11,11),
			('aberta','baixa','Problema 12',12,12),
			('aberta','alta','Problema 13',13,13),
			('aberta','media','Problema 14',14,14),
			('aberta','baixa','Problema 15',15,15),
			('aberta','alta','Problema 16',16,16);
    
insert into Tecnico (nome, matricula, especialidade, telefone, istatus)
	values ('Carlos Mecânico', 1234, 'Freios', '(27)98888-7777', 'ativo'),
			('Tecnico 1',1001,'Freios','27980000001','ativo'),
			('Tecnico 2',1002,'Motor','27980000002','ativo'),
			('Tecnico 3',1003,'Suspensão','27980000003','ativo'),
			('Tecnico 4',1004,'Elétrica','27980000004','ativo'),
			('Tecnico 5',1005,'Freios','27980000005','ativo'),
			('Tecnico 6',1006,'Motor','27980000006','ativo'),
			('Tecnico 7',1007,'Suspensão','27980000007','ativo'),
			('Tecnico 8',1008,'Elétrica','27980000008','ativo'),
			('Tecnico 9',1009,'Freios','27980000009','ativo'),
			('Tecnico 10',1010,'Motor','27980000010','ativo'),
			('Tecnico 11',1011,'Suspensão','27980000011','ativo'),
			('Tecnico 12',1012,'Elétrica','27980000012','ativo'),
			('Tecnico 13',1013,'Freios','27980000013','ativo'),
			('Tecnico 14',1014,'Motor','27980000014','ativo'),
			('Tecnico 15',1015,'Suspensão','27980000015','ativo'),
			('Tecnico 16',1016,'Elétrica','27980000016','ativo');
				
insert into Avaliacao_tecnica (descricao, diagnostico, aprovado, id_tecnico, id_os)
	values ('Verificação completa do sistema de freio', 'Pastilhas desgastadas', TRUE, 1, 1),
			('Desc 1','Diag 1',1,1,1),
			('Desc 2','Diag 2',1,2,2),
			('Desc 3','Diag 3',1,3,3),
			('Desc 4','Diag 4',1,4,4),
			('Desc 5','Diag 5',1,5,5),
			('Desc 6','Diag 6',1,6,6),
			('Desc 7','Diag 7',1,7,7),
			('Desc 8','Diag 8',1,8,8),
			('Desc 9','Diag 9',1,9,9),
			('Desc 10','Diag 10',1,10,10),
			('Desc 11','Diag 11',1,11,11),
			('Desc 12','Diag 12',1,12,12),
			('Desc 13','Diag 13',1,13,13),
			('Desc 14','Diag 14',1,14,14),
			('Desc 15','Diag 15',1,15,15),
			('Desc 16','Diag 16',1,16,16);
 
insert into Autorizacao (autorizacao, responsavel, forma_contato, data_autorizacao, id_os)
	values (TRUE, 'João da Silva', 'WhatsApp', NOW(), 17),
			(1,'Cliente 1','App',NOW(),1),
			(1,'Cliente 2','App',NOW(),2),
			(1,'Cliente 3','App',NOW(),3),
			(1,'Cliente 4','App',NOW(),4),
			(1,'Cliente 5','App',NOW(),5),
			(1,'Cliente 6','App',NOW(),6),
			(1,'Cliente 7','App',NOW(),7),
			(1,'Cliente 8','App',NOW(),8),
			(1,'Cliente 9','App',NOW(),9),
			(1,'Cliente 10','App',NOW(),10),
			(1,'Cliente 11','App',NOW(),11),
			(1,'Cliente 12','App',NOW(),12),
			(1,'Cliente 13','App',NOW(),13),
			(1,'Cliente 14','App',NOW(),14),
			(1,'Cliente 15','App',NOW(),15),
			(1,'Cliente 16','App',NOW(),16);
    
insert into Servico (descricao, valor, tempo_estimado, categoria)
	values ('Troca de pastilha de freio', 150.00, 60, 'Freios'),
			('Troca óleo',80,30,'Manutenção'),
			('Freio',150,60,'Freios'),
			('Alinhamento',100,40,'Suspensão'),
			('Balanceamento',90,30,'Suspensão'),
			('Embreagem',800,240,'Motor'),
			('Motor revisão',500,180,'Motor'),
			('Bateria',200,20,'Elétrica'),
			('Velas',120,30,'Motor'),
			('Filtro',60,15,'Manutenção'),
			('Radiador',300,90,'Motor'),
			('Suspensão',400,120,'Suspensão'),
			('Correia',250,80,'Motor'),
			('Injeção',350,100,'Motor'),
			('Ar condicionado',200,60,'Elétrica'),
			('Escapamento',180,70,'Motor'),
			('Diagnóstico',100,50,'Geral');
    
insert into OS_Servico (id_os, id_servico, quantidade, valor_unit, subtotal)
	values (1, 1, 1, 150.00, 150.00),
			(17,17,1,80,80),(2,2,1,150,150),(3,3,1,100,100),(4,4,1,90,90),
			(5,5,1,800,800),(6,6,1,500,500),(7,7,1,200,200),(8,8,1,120,120),
			(9,9,1,60,60),(10,10,1,300,300),(11,11,1,400,400),(12,12,1,250,250),
			(13,13,1,350,350),(14,14,1,200,200),(15,15,1,180,180),(16,16,1,100,100);
    
insert into  Peca (nome, valor, estoque, fornecedor)
	values ('Pastilha de freio', 120.00, 10, 'AutoPeças LTDA'),
			('Óleo',40,50,'X'),
			('Pastilha',120,20,'Y'),
			('Filtro',30,40,'X'),
			('Embreagem',500,10,'Z'),
			('Bateria',250,15,'Y'),
			('Vela',20,100,'X'),
			('Radiador',300,5,'Z'),
			('Amortecedor',200,20,'Y'),
			('Correia',100,30,'X'),
			('Injetor',150,10,'Z'),
			('Ar filtro',50,40,'X'),
			('Escapamento',180,10,'Y'),
			('Sensor',90,25,'Z'),
			('Lâmpada',10,200,'X'),
			('Óleo caixa',60,30,'Y'),
			('Fluido freio',25,50,'X');

insert into OS_Peca (id_os, id_peca, qtd, valor_unit, subtotal)
	values (1, 1, 1, 120.00, 120.00),
			(17,17,1,40,40),(2,2,1,120,120),(3,3,1,30,30),(4,4,1,500,500),
			(5,5,1,250,250),(6,6,1,20,20),(7,7,1,300,300),(8,8,1,200,200),
			(9,9,1,100,100),(10,10,1,150,150),(11,11,1,50,50),(12,12,1,180,180),
			(13,13,1,90,90),(14,14,1,10,10),(15,15,1,60,60),(16,16,1,25,25);



select Cliente from Projeto_Oficina ;

