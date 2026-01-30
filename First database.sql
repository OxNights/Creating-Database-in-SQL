DROP DATABASE IF EXISTS my_family;
CREATE DATABASE my_family;

USE my_family;

CREATE TABLE my_family_members (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    gender VARCHAR(10),
    age INT,
    level_of_education VARCHAR(200),
    location VARCHAR(50)
);

INSERT INTO my_family_members (name, gender, age, level_of_education, location)
VALUES
('Benard', 'Male', 57, 'Form Four', 'Oyugis'),
('Margaret', 'Female', 48, 'Form Four', 'Oyugis'),
('Collince', 'Male', 30, 'Form Four', 'Nairobi'),
('Vincent', 'Male', 29, 'University', 'Meru'),
('Patrick', 'Male', 27, 'University', 'Nairobi'),
('Clinton', 'Male', 24, 'College', 'Rongo'),
('Jeff', 'Male', 22, 'University', 'Eldoret'),
('Marion', 'Female', 18, 'University', 'Meru'),
('Mike', 'Male', 15, 'JSS', 'Oyugis');




 