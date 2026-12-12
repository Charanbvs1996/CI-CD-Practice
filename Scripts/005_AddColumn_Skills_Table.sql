USE EmployeeDB;
GO

IF OBJECT_ID('dbo.Skills', 'U') IS NOT NULL
BEGIN
    ALTER TABLE dbo.Skills
    ADD SkillLevel VARCHAR(50);
END
GO
-- Check Trigger Functionality