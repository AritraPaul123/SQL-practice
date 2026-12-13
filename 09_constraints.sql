USE sql_practice;

DROP TABLE IF EXISTS course_enrolments;

CREATE TABLE course_enrolments (
    enrolment_id INT PRIMARY KEY,
    student_email VARCHAR(120) UNIQUE,
    student_name VARCHAR(80) NOT NULL,
    age INT CHECK (age >= 16),
    course_code VARCHAR(20) DEFAULT 'SQL101'
);

INSERT INTO course_enrolments
(enrolment_id, student_email, student_name, age)
VALUES
(1, 'student1@example.com', 'Sample Student', 21);

SELECT * FROM course_enrolments;
