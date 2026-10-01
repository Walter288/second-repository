DROP VIEW IF EXISTS dbo.v_hello_world_load;
GO
CREATE VIEW dbo.v_hello_world_load
AS 
/*****************************************************************************************************************
NAME:    dbo.v_Hello_Word
PURPOSE: Create the Hello Word

MODIFICATION LOG:
Ver      Date        Author        Description
-----   ----------   -----------   -------------------------------------------------------------------------------
1.0     05/23/2022   JJAUSSI       1. Built this script for EC IT440


RUNTIME: 
Xm Xs

NOTES: 
This is where I talk about what this script is, why I built it, and other stuff...
 
******************************************************************************************************************/

SELECT 'Hello Word' as my_message
      , GETDATE() AS current_data_time;