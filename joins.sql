CREATE TABLE department(
    deptid NUMBER,
    deptname VARCHAR2(30)
);

INSERT INTO department VALUES(1,'IT');
INSERT INTO department VALUES(2,'HR');

ALTER TABLE student
ADD deptid NUMBER;

UPDATE student SET deptid=1 WHERE sid=1;
UPDATE student SET deptid=2 WHERE sid=2;
UPDATE student SET deptid=1 WHERE sid=3;

SELECT s.firstname,d.deptname
FROM student s
INNER JOIN department d
ON s.deptid=d.deptid;

SELECT student_id FROM java_students
UNION
SELECT student_id FROM oracle_students;

SELECT sid FROM java_students
INTERSECT
SELECT sid FROM oracle_students;

SELECT sid FROM java_students
MINUS
SELECT sid FROM oracle_students;

SELECT * FROM student
WHERE marks BETWEEN 60 AND 80;