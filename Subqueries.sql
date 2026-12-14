SELECT *
FROM Students
WHERE marks > (
    SELECT AVG(marks)
    FROM Students
);

SELECT *
FROM Students
WHERE marks = (
    SELECT MAX(marks)
    FROM Students
);
