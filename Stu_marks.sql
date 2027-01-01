-- Create Table
CREATE TABLE Students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    marks INT
);

-- Insert Data
INSERT INTO Students VALUES (1, 'Rohan', 85), (2, 'Priya', 32), (3, 'Aarav', 74);

-- Show Passed Students (Marks 35 or above)
SELECT * FROM Students WHERE marks >= 35;
