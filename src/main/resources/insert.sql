PRAGMA foreign_keys = ON;

-- Delete students first because students depends on courses.
DELETE FROM students;
DELETE FROM courses;

INSERT INTO courses (course_id, course_name, credits)
VALUES (1, 'C1', 10),
       (2, 'C2', 20),
       (3, 'C3', 30);

INSERT INTO students (id, name, email, age, course_id)
VALUES (1,'Ralfs', 'test@gmail.com', 18, 1),
       (2, 'Janis', 'test2@gmail.com',20,2),
       (3, 'Ilze', 'test3@gmail.com', 22, 3),
       (4, 'Malta', 'test4@gmail.com', 25, 1),
       (5, 'Trey', 'test5@gmail.com', 27, 2);

INSERT INTO students (id, name, email, age, course_id)
VALUES (6, 'Invalid Course Student', 'invalid@example.com', 20, 999);
