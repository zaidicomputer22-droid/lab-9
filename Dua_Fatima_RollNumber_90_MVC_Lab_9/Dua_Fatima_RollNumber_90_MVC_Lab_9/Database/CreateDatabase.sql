IF DB_ID(N'Lab9DB1') IS NULL
BEGIN
    CREATE DATABASE Lab9DB1;
END;
GO

USE Lab9DB1;
GO

IF OBJECT_ID(N'dbo.products', N'U') IS NULL
BEGIN
    CREATE TABLE dbo.products
    (
        Id INT IDENTITY(1,1) PRIMARY KEY,
        Title VARCHAR(50) NOT NULL,
        [description] VARCHAR(50) NOT NULL,
        [image] VARCHAR(255) NOT NULL,
        price INT NOT NULL,
        quantity INT NOT NULL,
        status VARCHAR(150) NOT NULL
    );
END;
GO
