CREATE PROCEDURE dbo.usp_hello_world_load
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

BEGIN

--- 1) reload data
 TRUNCATE TABLE dbo.t_hello_world;

 INSERT INTO dbo.t_hello_world
       SELECT V.my_message
       , V.current_date_time
       FROM dbo.v_hello_world_load AS V;

       --- 2) review the results
       SELECT t.*
       FROM dbo.t_hello_world AS t;

    END;
 GO