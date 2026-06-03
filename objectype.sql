CREATE TYPE address_type AS OBJECT(
    city VARCHAR2(30),
    country VARCHAR2(30)
);
/
CREATE TABLE employee(
    eid NUMBER,
    ename VARCHAR2(30),
    address address_type
);

INSERT INTO employee VALUES(1,'Sushant',address_type('Kathmandu','Nepal'));