CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    marks INT,
    department VARCHAR(50)
);

INSERT INTO Students VALUES
(1, 'Anurag', 22, 85, 'CSE'),
(2, 'Rahul', 21, 78, 'IT'),
(3, 'Aman', 22, 92, 'CSE'),
(4, 'Priya', 21, 88, 'ECE'),
(5, 'Rohit', 23, 70, 'IT');

SELECT * FROM Students;

SELECT * FROM Students
WHERE marks > 80;

SELECT * FROM Students
ORDER BY marks DESC;

SELECT DISTINCT department FROM Students;
