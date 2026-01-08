select * from employee_salary;

select first_name,last_name,salary, rank() over(order by salary desc)
from employee_salary
;

select first_name,last_name,salary, dense_rank() over(order by salary desc)
from employee_salary
;


select dem.first_name,dem.last_name,salary,gender,rank() over(partition by gender order by salary desc)
from employee_salary sal
join employee_demographics dem
 on sal.employee_id=dem.employee_id
;

select dem.first_name,dem.last_name,salary,gender,max(salary) over(partition by gender ) as max_salary, salary - max(salary) over(partition by gender ) as difference
from employee_salary sal
join employee_demographics dem
 on sal.employee_id=dem.employee_id
;