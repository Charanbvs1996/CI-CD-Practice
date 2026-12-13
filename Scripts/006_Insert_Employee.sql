USE EmployeeDB;

IF OBJECT_ID('dbo.Employee','U') IS NOT NULL
BEGIN
	INSERT INTO dbo.Employee(EmployeeId, EmployeeName)
	VALUES(101, 'John Doe')
END
GO