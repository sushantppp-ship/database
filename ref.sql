insCREATE TYPE department_type AS OBJECT(
    deptid NUMBER,
    deptname VARCHAR2(30)
);
/
CREATE TABLE department_obj
OF department_type;

INSERT INTO department_obj
VALUES(1,'IT');

CREATE TYPE employee_type AS OBJECT(
    empid NUMBER,
    empname VARCHAR2(30),
    dept REF department_type
);

CREATE TABLE employee_obj
OF employee_type;

INSERT INTO employee_obj
SELECT employee_type(1,'Sushant',REF(d))
FROM department_obj d
WHERE d.deptid=1;