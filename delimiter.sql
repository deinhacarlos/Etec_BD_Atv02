DELIMITER //
create procedure proc_Atv02()
begin

-- Criar um script que mostre os alunos do 3º DS Noturno
select a.nome As Alunos, t.turma As Turmas, t.periodo As Periodos
From Alunos a
Join t on t.id = a.id_turma
where t.turma = '3º DS' and t.periodo = 'Noturno';

END //

DELIMITER ;
