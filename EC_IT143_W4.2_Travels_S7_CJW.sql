CREATE PROCEDURE dbo.travel_tourism
AS
/*****************************************************************************************************************
NAME:    My Script Name
PURPOSE: My script purpose...

MODIFICATION LOG:
Ver      Date        Author        Description
-----   ----------   -----------   -------------------------------------------------------------------------------
1.0     05/23/2022   JJAUSSI       1. Built this script for EC IT440


RUNTIME: 
Xm Xs

NOTES: 
This is where I talk about what this script is, why I built it, and other stuff...
 
******************************************************************************************************************/

--- Q: What is the destination of the oldest person ?

--- A: Let's ask SQL Server and find out...

BEGIN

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

     END;
  GO