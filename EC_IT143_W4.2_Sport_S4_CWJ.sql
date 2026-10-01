
/*****************************************************************************************************************
NAME:[Sport].[dbo].[Golcup]
PURPOSE: Create the Sport -load

MODIFICATION LOG:
Ver      Date        Author        Description
-----   ----------   -----------   -------------------------------------------------------------------------------
1.0     05/23/2022   JJAUSSI       1. Built this script for EC IT440


RUNTIME: 
Xm Xs

NOTES: 
This is where I talk about what this script is, why I built it, and other stuff...
 
******************************************************************************************************************/

-- Q : The las champion in Golcup?
-- A : Let's ask SQL Server and find it out...

SELECT Years, winners, runners, score 
FROM [Sport].[dbo].[Golcup]