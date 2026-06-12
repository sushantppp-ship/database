CREATE OR REPLACE PROCEDURE proc_get_student(
    in_student_id    IN students.student_id%TYPE,
    out_student_name OUT students.student_name%TYPE,
    out_age          OUT students.age%TYPE
)
AS
BEGIN
    SELECT student_name,
           age
    INTO out_student_name,
         out_age
    FROM students
    WHERE student_id = in_student_id;
END;
/