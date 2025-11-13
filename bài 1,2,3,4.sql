CREATE DATABASE CompanyDB;
use  CompanyDB;
CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY AUTO_INCREMENT,
    FirstName VARCHAR(50),
    LastName VARCHAR(50)
    );
    
    USE CompanyDB;
    ALTER TABLE Employees
ADD COLUMN HireDate DATE;
ALTER TABLE Employees
ADD COLUMN Salary INT;
USE CompanyDB;
INSERT INTO Employees (FirstName, LastName, HireDate, Salary)
VALUES
('An', 'Nguyen', '2023-05-15', 12000000),
('Binh', 'Tran', '2022-11-20', 15000000),
('Chi', 'Le', '2024-01-10', 18000000);
USE CompanyDB;
UPDATE Employees
SET Salary = 4800
WHERE EmployeeID = 2;
USE CompanyDB;
SELECT EmployeeID FROM Employees WHERE FirstName = 'David';
UPDATE Employees
SET HireDate = '2021-08-01'
WHERE EmployeeID = 4;

