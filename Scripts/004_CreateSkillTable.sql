USE EmployeeDB;
GO

IF OBJECT_ID('dbo.Skills', 'U') IS NULL
BEGIN
	CREATE TABLE Skills
	(
		SkillId INT PRIMARY KEY,
		SkillName VARCHAR(100),
		EmployeeID INT CONSTRAINT FK_Skills_Employee FOREIGN KEY REFERENCES Employee(EmployeeId)
	);
END
GO