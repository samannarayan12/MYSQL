

INSERT INTO student_info (id, name, age, department, grade)
VALUES
    (1, 'Aisha Khan', 21, 'Computer Science', 90),
    (2, 'Rohan Patel', 19, 'Physics', 78),
    (3, 'Maya Singh', 22, 'Mathematics', 85),
    (4, 'Daniel Lee', 20, 'Computer Science', 68);

SELECT * FROM student_info
WHERE age > 20;

SELECT * FROM student_info
WHERE department IN ('Computer Science', 'Physics');

SELECT * FROM student_info
WHERE grade = 90;

SELECT * FROM student_info
WHERE grade BETWEEN 70 AND 90;
