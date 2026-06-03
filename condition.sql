CREATE TABLE student(
    s_id NUMBER,
    firstname VARCHAR2(30),
    marks NUMBER
);

INSERT INTO student VALUES(1,'Sushant',85);
INSERT INTO student VALUES(2,'Ram',70);
INSERT INTO student VALUES(3,'Hari',60);

SELECT * FROM student
WHERE firstname LIKE 'S%';

SELECT * FROM student
WHERE firstname NOT LIKE 'S%';

SELECT * FROM student
WHERE marks BETWEEN 60 AND 80;

SELECT * FROM student
WHERE sid IN (1,3);