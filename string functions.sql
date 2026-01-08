select length('sky');

select first_name, length(first_name)
from employee_demographics
order by 2 -- the number represent the column number (2=length column)
;

select upper('sky');

select lower('SKY');

select trim('              sky          ');

select ltrim('               sky         ');

select rtrim('               sky         ');



select first_name,
left(first_name,2),
right(first_name,2),
substring(first_name,3,1) -- in substring it contain (word, starting, how many from start)
from employee_demographics
;


select first_name, replace(first_name, 'A', 'z')
from employee_demographics
;


select locate('k', 'sky');

select first_name, locate('a',first_name)
from employee_demographics
;

select first_name, last_name, concat(first_name,' ',last_name) As full_name
from employee_demographics
;