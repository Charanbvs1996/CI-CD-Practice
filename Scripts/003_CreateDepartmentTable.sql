USE EmployeeDB;
GO

IF OBJECT_ID('dbo.Department', 'U') IS NULL
BEGIN
    CREATE TABLE Department
    (
      DepartmentId INT PRIMARY KEY,
      DepartmentName VARCHAR(100)
    );
END
GO