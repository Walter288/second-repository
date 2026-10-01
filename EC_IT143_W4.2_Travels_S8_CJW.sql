--- Q: What is the destination of the oldest person ?

--- A: Let's ask SQL Server and find out...

CREATE OR ALTER PROCEDURE dbo.usp_show_tourism
AS
BEGIN
    SET NOCOUNT ON;

    SELECT CustomerID, Customer_Name, Customer_age, Destination_City
    FROM [Travels].[dbo].[Tourism];
END;
GO

EXEC dbo.usp_show_tourism
