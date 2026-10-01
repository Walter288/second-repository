-- Q : The las champion in Golcup?

--A : Let's ask SQL Server and find it out...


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

