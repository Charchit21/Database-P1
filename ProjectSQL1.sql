CREATE TABLE a (
    PersonID int,
    Name varchar(100),
    Address varchar(100),
    City varchar(100)
);
INSERT INTO a (PersonID, Name, City)
VALUES (1, 'Amanpreet', 'Bhopal'),
(2, 'Amit', 'Indore'),
(3, 'Ankit', 'Bhopal'),
(4, 'Anshul', 'Indore'),
(5, 'Ashish', 'Bhopal'),
(6, 'Ashish', 'Indore'),
(7, 'Ashish', 'Bhopal'),
(8, 'Ashish', 'Indore'),
(9, 'Ashish', 'Bhopal'),
(10, 'Ashish', 'Indore');

SELECT PersonID, Name, City
FROM a
WHERE City = 'Bhopal';