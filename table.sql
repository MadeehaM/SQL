CREATE TABLE supplier(
Id INT,
Name TEXT,
Address VARCHAR(255),
City VARCHAR(100),
Postal_code VARCHAR(20),
country VARCHAR(100)
);

INSERT INTO supplier (Id, Name, Address, City, Postal_code, country)
VALUES
(1, 'Madeeha', '00', 'Abuja', '2000', 'Nigeria'),
(2, 'Veronica', '10', 'Uyo', '2200', 'Nigeria'),
(3, 'Sharon', '02', 'Lagos', '4000', 'Nigeria'),
(4, 'Amos', '00', 'Delta', '3000', 'Nigeria');
SELECT * FROM supplier;
SELECT  Name, City
From supplier;