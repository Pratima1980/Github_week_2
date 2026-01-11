SELECT s.name, c.course_name, m.marks_obtained
FROM students s
JOIN marks m ON s.student_id = m.student_id
JOIN courses c ON m.course_id = c.course_id;


SELECT s.name
FROM students s
LEFT JOIN marks m ON s.student_id = m.student_id
WHERE m.student_id IS NULL;


SELECT d.department_name, COUNT(s.student_id)
FROM departments d
LEFT JOIN students s ON d.department_id = s.department_id
GROUP BY d.department_name;


SELECT c.course_name, AVG(m.marks_obtained)
FROM courses c
JOIN marks m ON c.course_id = m.course_id
GROUP BY c.course_name;