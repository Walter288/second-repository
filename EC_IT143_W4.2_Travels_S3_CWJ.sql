--- Q: What is the destination of the oldest person ?

--- A: Let's ask SQL Server and find out...

SELECT       Customer_Name,
             Customer_age,
             Destination_City
FROM [Travels].[dbo].[Tourism]
ORDER BY Customer_age DESC;
