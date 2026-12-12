USE EmployeeDB;
GO

IF OBJECT_ID('dbo.Employee', 'U') IS NULL
BEGIN
    CREATE TABLE Employee
    (
        EmployeeId INT PRIMARY KEY,
        EmployeeName VARCHAR(100)
    );
END
GO