select *
from employee_demographics
union
select *
from employee_salary
;



select first_name, last_name
from employee_demographics
union distinct
select first_name, last_name
from employee_salary
;

select first_name, last_name
from employee_demographics
union all
select first_name, last_name
from employee_salary
;

select first_name, last_name, 'Male Old' as label
from employee_demographics
where age > 40 And gender='male'
union
select first_name, last_name, 'Female old' as label
from employee_demographics
where age > 40 And gender='female'
union
select first_name, last_name, 'Highest salary' as label
from employee_salary
where salary > 75000
;



