use companydb;
CREATE TABLE Students_A (
    student_id INT,
    student_name VARCHAR(30),
    course VARCHAR(30)
);
INSERT INTO Students_A VALUES
(1, 'Ravi', 'Java'),
(2, 'Priya', 'SQL'),
(3, 'Arun', 'Python'),
(4, 'Sneha', 'Java'),
(5, 'Kiran', 'Testing');

CREATE TABLE Students_B (
    student_id INT,
    student_name VARCHAR(30),
    course VARCHAR(30)
);
INSERT INTO Students_B VALUES
(3, 'Arun', 'Python'),
(4, 'Sneha', 'Java'),
(5, 'Kiran', 'Testing'),
(7, 'Manoj', 'Python'),
(8, 'Anu', 'Java'),
(9, 'Rahul', 'SQL');

CREATE TABLE Students_C (
    student_id INT,
    student_name VARCHAR(30),
    course VARCHAR(30)
);
INSERT INTO Students_C VALUES
(1, 'Ravi', 'Java'),
(3, 'Arun', 'Python'),
(7, 'Manoj', 'Python'),
(10, 'Pooja', 'Testing'),
(11, 'Ramesh', 'SQL'),
(12, 'Swathi', 'Java');

select * from students_A union select * from students_B;
select * from students_A union all select * from students_B;
select * from students_A intersect select * from students_B;
select * from students_A except select * from students_B;
select * from students_B except select * from students_A;
select * from students_A union select * from students_B union select * from students_C;
select * from students_A intersect select * from students_B intersect select * from students_C;
select * from students_A intersect select * from students_C intersect select * from students_B;
select * from students_B union all select * from students_C;
(select * from students_A union select * from students_B union select * from students_C)except(select * from students_A intersect select * from students_B intersect select * from students_C);








