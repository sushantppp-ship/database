CREATE TABLE personal(
    person_id NUMBER(5) PRIMARY KEY
    first_name VARCHAR2(25),
    last-name VARCHAR2(25),
    gender VARCHAR2(10),
    date_of_birth DATE,
    phone VARCHAR2(15),
    email VARCHAR2(50), 
);
CREATE TABLE addresses(
    address_id NUMBER(5) PRIMARY KEY,
    perosn_id NUMBER(5) FOREIGN KEY,
    country VARCHAR2(25),
    state VARCHAR2(25),
    district VARCHAR2(25),
    city VARCHAR2(25),
    street_name VARCHAR(25),
);
CREATE TABLE academic(
    academic_id NUMBER(5)PRIMARY KEY,
    person_id NUMBER (5) FOREIGN KEY,
    degree VARCHAR2(50),
    institution VARCHAR2(100),
    year_of_complete DATE,
    grade VARCHAR2(5),
    duration_year YEAR,
);
CREATE TABLE documentation(
    document_id NUMBER(PRIMARY KEY),
    person_id NUMBER (FOREIGN KEY),
    document_type VARCHAR2(25),
    document_number VARCHAR2(25),
    issue_date DATE,
    expiry_date DATE,
);