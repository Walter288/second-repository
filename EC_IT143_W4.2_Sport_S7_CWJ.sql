CREATE PROCEDURE dbo.Golcup_league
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

-- Q : The las champion in Golcup?
--A : Let's ask SQL Server and find it out...

BEGIN 

      -- Reload Data

TRUNCATE TABLE [Sport].[dbo].[CONCACAF];

INSERT INTO [Sport].[dbo].[CONCACAF]
       SELECT v.Years,
              V.winners,
              V.runners
              FROM [Sport].[dbo].[Golcup] AS V;

              -- Review results
              SELECT T.*
              FROM[Sport].[dbo].[CONCACAF] AS T;

    END;
 GO
