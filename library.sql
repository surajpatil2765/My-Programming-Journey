-- 1. Books Table tayar karne
CREATE TABLE Books (
    BookID INT PRIMARY KEY,
    Title VARCHAR(50),
    Author VARCHAR(50),
    Price INT
);

-- 2. Table madhe data takne
INSERT INTO Books (BookID, Title, Author, Price) VALUES
(1, 'Wings of Fire', 'A.P.J. Abdul Kalam', 350),
(2, 'Rich Dad Poor Dad', 'Robert Kiyosaki', 400),
(3, 'Atomic Habits', 'James Clear', 450);

-- 3. Sarva books chi list baghne
SELECT * FROM Books;

-- 4. 400 peksha kami kimat asleli books baghne
SELECT Title, Price FROM Books WHERE Price < 400;

-- 5. Book chi kimat (Price) badalne
UPDATE Books SET Price = 380 WHERE BookID = 1;

-- 6. Ek book delete karne
DELETE FROM Books WHERE BookID = 3;
