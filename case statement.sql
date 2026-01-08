select first_name,
last_name,
age,
case
	when age <= 30 then 'Young'
    when age Between 31 and 50 then 'Young'
    when age >= 50 then 'Death Door'
end As age_bracket
from employee_demographics
;


select first_name,
last_name,
salary,
dept_id,
case
	when salary < 50000 then salary*1.05
    when salary > 50000 then salary*1.07
end As increment,
case
	when dept_id=6 then salary*0.10
end as bonus
from employee_salary
;

select *
from parks_departments
