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
SELECT Customer_Name,
       Customer_age,
       Destination_City
FROM [Travels].[dbo].[Tourism]

--or

SELECT Customer_Name,
       Customer_age,
       Destination_City
FROM [Travels].[dbo].[Tourism]
ORDER BY Customer_age DESC


