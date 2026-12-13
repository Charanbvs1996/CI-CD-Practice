USE EmployeeDB;
GO

IF OBJECT_ID('dbo.Skills', 'U') IS NOT NULL
   AND COL_LENGTH('dbo.Skills', 'SkillLevel') IS NULL
BEGIN
    ALTER TABLE dbo.Skills
    ADD SkillLevel VARCHAR(50);
END
GO
