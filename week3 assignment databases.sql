-- Question 1
-- Creating a table named student
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);


-- Question 2
-- Inserting at least 3 records into the student table
INSERT INTO student (id, fullName, age) VALUES
(1, 'Victor Zachariah', 21),
(2, 'Melanie Achieng', 19),
(3, 'Jasil Otieno', 22);


-- Question 3
-- Updating the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;
