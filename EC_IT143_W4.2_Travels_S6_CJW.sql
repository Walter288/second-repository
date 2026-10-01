--- Q: What is the destination of the oldest person ?

--- A: Let's ask SQL Server and find out...

---1) reload Data
TRUNCATE TABLE [Travels].[dbo].[T_travels_programation];

INSERT INTO [Travels].[dbo].[T_travels_programation]
SELECT V.Customer_Name,
       V.Customer_age,
       Destination_city
       FROM [Travels].[dbo].[Tourism] AS V;
       
       --- 2) Review rhe result
       SELECT T.*
       FROM[Travels].[dbo].[T_travels_programation] AS T;