use Projeto_Oficina;

-- RECUPERAÇÃO SIMPLES
select nome,telefone,cidade 
from Cliente;

select * from Servico;

-- CARROS CADASTRADOS
select modelo,marca,ano,cor 
from Veiculo;

-- QUANTOS CLIENTES POSSUEM MAIS DE UM CARRO CADASTRADO
select c.nome,c.telefone,c.cidade,
	count(v.id_veiculo) as qtd_veiculo
from Cliente c
	join Veiculo v on c. id_cliente = v.id_cliente
    group by c.id_cliente;

-- quantos clientes da serra tem mais de um veiculo
select c.nome,c.telefone,c.cidade,
	count(v.id_veiculo) as qtd_veiculo
from Cliente c 
	join Veiculo v on c. id_cliente = v.id_cliente
    where c.cidade = 'Serra'
    group by c.id_cliente
    having qtd_veiculo > 1;
    
-- união das tabelas Veiculos e clientes, projetando os proprietarios de veiculos da serra
select c.nome,
	   c.telefone,
       c.cidade,
       v.modelo,
       v.marca,
       v.ano,
       v.cor,
       v.placa
from Cliente c
	join Veiculo v on c.id_cliente = v.id_cliente
    where c.cidade = 'Serra';
   
   -- QUAL O VALOR TOTAL DA OS.
select 
	os.id_os,
    sum(os_s.subtotal) + sum(os_p.subtotal) as valor_total
    from OS_Servico os
    left join OS_Servico os_s on os.id_os = os_s.id_os
    left join OS_Peca os_p on os.id_os = os_p.id_os
    group by os.id_os;
    
-- VALOR DOS SERVIÇOS MAIS CAROS
select descricao,valor
from Servico
order by valor;

-- QUAIS 'OS' TEM VALOR TOTAL MAIOR 500
select 
	os.id_os,
    sum(os_s.subtotal) + sum(os_p.subtotal) as total
    from OS_Servico os
    left join OS_Servico os_s on os.id_os = os_s.id_os
    left join OS_Peca os_p on os.id_os = os_p.id_os
    group by os.id_os
    having total > 500;
    
-- TIPOS DE SERVIÇOS MAIS EXECUTADOS
select s.descricao,count(os_s.id_servico) as total 
from Servico os_s
join Servico s on os_s.id_servico = s.id_servico
group by s.id_servico
order by total desc;

-- PECAS MAIS COMPRADAS
select p.nome,
sum(os_p.qtd) as qtd_usada
from OS_Peca os_p
join Peca p on os_p.id_peca = p.id_peca
group by p.id_peca
order by qtd_usada desc;
   
