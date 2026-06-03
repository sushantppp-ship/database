SELECT * from personal 
    p.first_name,
    p.last_name,
    a.grade,
FROM personal 
JOIN academic
ON p.person_id = a.person_id
WHERE a.grade = 'A'
AND p.first_name
or f_name LIKE B%
LIKE 'S%';

SELECT * from product;
WHERE price >= 200 AND price < 300;

SELECT * form product;
WHERE price IN (20, 30, 40);

SELECT * form product;
WHERE price NOT IN (20, 30, 40);

SELECT * FROM product;
WHERE price > 10
AND price < 30;

SELECT * FROM students;
ORDER by grdae DESC;

SELECT * FROM students;
    first_name AS FirstName,
    last_name AS LastName,

TRUNCATE TABLE students;
WHERE person_id = 1;

ALTER TABLE personal;
ADD PRIMARY KEY (student_id);
