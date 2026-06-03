SELECT person_id f_name FROM personals
UNION 
SELECT country,state FROM users;

SELECT person_id, email FROM personals
INTERSECT
SELECT person_id, email FROM users;

SELECT first_name, email FROM personal
MINUS
SELECT first_name, email FROM users;

SELECT* FROM staff
WHERE surname BETWEEN 'A' AND ' F';
AND hourly_pay BETWEEN 10 AND 15
AND mobile IN ('01234567', '0123456');

SLECT* FROM staff
WHERE staff_id>ALL(1,3,5);

SELECT MAX(balance) FROM staff;
SELECT AVG(balance) FROM staff;
SELECT MIN(balance) FROM staff;
SELECT SUM(balance) FROM staff;

SELECT department, SUM(balance) 
FROM staff
GROUP BY department;

SELECT department, MAX(balance) 
FROM staff
GROUP BY department;

SELECT department, AVG(balance) 
FROM staff
GROUP BY department;

SELECT department, MIN(balance) 
FROM staff
GROUP BY department;


SELECT department, SUM(balance) 
FROM staff
GROUP BY department
HAVING SUM(balance) > 120;