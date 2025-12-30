SELECT *
FROM parks_and_recreation.employee_demographics;

SELECT first_name
FROM parks_and_recreation.employee_demographics;

SELECT distinct first_name, gender
FROM parks_and_recreation.employee_demographics;

SELECT *
FROM parks_and_recreation.employee_demographics
where age >= 40
And gender="male"
;


SELECT gender, avg(age)
FROM parks_and_recreation.employee_demographics
group by gender
;



