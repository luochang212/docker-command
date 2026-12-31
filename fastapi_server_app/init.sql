CREATE TABLE IF NOT EXISTS students (
    id SERIAL PRIMARY KEY,
    name TEXT NOT NULL,
    class_name TEXT NOT NULL,
    score INTEGER NOT NULL
);
INSERT INTO students (name, class_name, score)
SELECT 'Alice', 'Class 1', 95 WHERE NOT EXISTS (SELECT 1 FROM students);
