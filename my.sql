CREATE TABLE IF NOT EXISTS course (
    id INTEGER PRIMARY KEY,
    course_name TEXT,
    duration INTEGER
);

INSERT INTO course (id, course_name, duration) VALUES
(1, 'Mathematics', 12),
(2, 'Physics', 10),
(3, 'Chemistry', 14),
(4, 'Computer Science', 16),
(5, 'Biology', 8);

SELECT * FROM course;
SELECT * FROM course
WHERE duration > 12;
SELECT * FROM course
ORDER BY id DESC;
SELECT * FROM course
ORDER BY course_name DESC;
UPDATE course
SET course_name = 'Life Science'
WHERE id = 5;
SELECT AVG(duration) AS avg_duration FROM course;
SELECT MIN(duration) AS min_duration FROM course;
DELETE FROM course
WHERE id = 2;
DELETE FROM course
WHERE course_name = 'Chemistry';





