-- Inner Join

select *
from employee_demographics as demo
join employee_salary as sal
	on demo.employee_id = sal.employee_id
;

-- Outer join

select demo.employee_id, age, occupation
from employee_demographics as demo
left join employee_salary as sal
	on demo.employee_id = sal.employee_id
;

select demo.employee_id, age, occupation
from employee_demographics as demo
right join employee_salary as sal
	on demo.employee_id = sal.employee_id
;

-- self join

select * 
from employee_salary emp1
join employee_salary emp2
	on emp1.employee_id+1 = emp2.employee_id
;