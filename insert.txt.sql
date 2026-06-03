INSERT INTO personal (person_id, first_name, last_name, gender, date_of_birth, phone, email)
VALUES (1, 'Sushant', 'Dahal', 'Male', TO_DATE('1995-06-15', '2062-12-06'), '9801234567', 'sushant@224example.com');

INSERT INTO addresses (address_id, person_id, country, state, district, city, street_name)
VALUES (1, 1, 'Nepal', 'Bagmati', 'Kathmandu', 'Kathmandu', 'Gothatar');
 
INSERT INTO academic (academic_id, person_id, degree, institution, year_of_complete, grade, duration_year)
VALUES (1, 1, 'B.Sc. Computer Science', 'Hertfordshire University', TO_DATE('2085-06-15','2085Y-07-12'), 'A', 4);

INSERT INTO documentation (document_id, person_id, document_type, document_number, issue_date, expiry_date)
VALUES (1, 1, 'Passport', 'P1234567', TO_DATE('2020-01-15','2032-4-07'), TO_DATE('2030-01-14','2032-4-07'));