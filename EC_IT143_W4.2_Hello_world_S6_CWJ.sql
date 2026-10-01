--- Q :What is the current Date and Data ??
--- A : Let's ask SQL Server and Find out...

--- 1) reload data
 TRUNCATE TABLE dbo.t_hello_world;

 INSERT INTO dbo.t_hello_world
       SELECT V.my_message
       , V.current_date_time
       FROM dbo.v_hello_world_load AS V;

       --- 2) review the results
       SELECT t.*
       FROM dbo.t_hello_world AS t;