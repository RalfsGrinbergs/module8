PRAGMA foreign_keys = ON;

SELECT * from courses;

SELECT * from students;

SELECT * from students WHERE age > 20;

SELECT name, email, age, courses.course_name from students
    JOIN courses ON students.course_id = courses.course_id;

SELECT courses.course_name, COUNT(students.id)
FROM courses
LEFT JOIN students ON students.course_id = courses.course_id
GROUP BY courses.course_id;

UPDATE students
SET age = 52
WHERE id = 1;
SELECT * from students
WHERE id = 1;

UPDATE students
SET course_id = 3
WHERE id = 2;

SELECT students.*, courses.course_name from students
 JOIN courses ON students.course_id = courses.course_id
WHERE id = 2;

DELETE FROM students
WHERE id = 4;

SELECT id, name, email, age, courses.course_name from students
JOIN courses ON students.course_id = courses.course_id
ORDER BY id

