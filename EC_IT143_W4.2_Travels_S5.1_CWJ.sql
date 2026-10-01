--- Q: What is the destination of the oldest person ?

--- A: Let's ask SQL Server and find out...

SELECT V.Customer_Name,
       V.Customer_age,
       V.Destination_city
       INTO [Travels].[dbo].[T_travel_programation]
       FROM [Travels].[dbo].[Tourism] AS V;