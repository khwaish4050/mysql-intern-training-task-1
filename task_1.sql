CREATE DTABASE intern_training_db;
USE intern_training_db;
CREATE TABLE students( 
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    age INT
);
INSERT INTO students(name,email,age) VALUES
('Arav Mehta', 'aarav@gmail.com', 21),
('Neha Sharma', 'neha@gmail.com', 22),
('Rohan Gupta', 'rohan@gmail.com', 23),
('Pooja Singh', 'pooja@gmail.com', 24),
('Kunal Gupta', 'kunal@gmail.com', 25);
SELECT * FROM students;

SELECT name, email FROM students;
SELECT name, age FROM students;
