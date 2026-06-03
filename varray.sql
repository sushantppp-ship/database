CREATE TYPE phone_array AS VARRAY(5)
OF VARCHAR2(20);
/
CREATE TABLE customer(
    cid NUMBER,
    cname VARCHAR2(30),
    phones phone_array
);
INSERT INTO customer
VALUES( 1,'Sushant',phone_array('9840172819','9811111111'));

SELECT * FROM customer;