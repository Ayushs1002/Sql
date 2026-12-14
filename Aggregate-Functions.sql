SELECT COUNT(*) FROM Students;

SELECT AVG(marks) FROM Students;

SELECT MAX(marks) FROM Students;

SELECT MIN(marks) FROM Students;

SELECT department, AVG(marks)
FROM Students
GROUP BY department;

SELECT department, COUNT(*)
FROM Students
GROUP BY department
HAVING COUNT(*) > 1;
