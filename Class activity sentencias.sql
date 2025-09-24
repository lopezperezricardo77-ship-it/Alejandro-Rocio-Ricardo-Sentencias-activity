USE employee_reward;

SELECT * FROM employee;

SELECT first_name, last_name FROM employee;
SELECT first_name AS "Nombre del empleado" FROM employee;

SELECT LOWER(last_name) FROM employee;
SELECT UPPER(last_name) FROM employee;

SELECT DISTINCT department FROM employee;

SELECT SUBSTRING(first_name, 1, 4) FROM employee;

SELECT POSITION('h' IN 'John') AS posicion;

SELECT RTRIM(first_name) FROM employee;
SELECT LTRIM(first_name) FROM employee;

SELECT COUNT(*) AS total
FROM employee
WHERE first_name LIKE '%a%' AND last_name NOT LIKE '%a%';


SELECT date_reward, Employee_ref_id FROM reward
WHERE date_reward < '2019-04-01';

SELECT department, FLOOR(AVG(salary)) AS salary_average
FROM employee
GROUP BY department
ORDER BY salary_average DESC;











