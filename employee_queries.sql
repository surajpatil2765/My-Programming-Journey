
CREATE TABLE Employee (
    Emp_ID INT PRIMARY KEY,
    Emp_Name VARCHAR(50),
    Salary INT
);


INSERT INTO Employee VALUES (1, 'Amit', 25000);
INSERT INTO Employee VALUES (2, 'Priya', 35000);
INSERT INTO Employee VALUES (3, 'Rahul', 20000);


SELECT * FROM Employee WHERE Salary > 22000;


UPDATE Employee SET Salary = 28000 WHERE Emp_ID = 3;


SELECT * FROM Employee ORDER BY Salary ASC;


DELETE FROM Employee WHERE Emp_ID = 1;
