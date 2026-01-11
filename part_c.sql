SELECT * FROM students;

SELECT * FROM students
WHERE department_id = 1;

SELECT c.course_name, d.department_name
FROM courses c
JOIN departments d ON c.department_id = d.department_id;

SELECT student_id
FROM enrollments
GROUP BY student_id
HAVING COUNT(course_id) > 1;

SELECT DISTINCT student_id
FROM marks
WHERE marks_obtained > 75;