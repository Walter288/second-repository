-- Q : The las champion in Golcup?

--A : Let's ask SQL Server and find it out...

DROP TABLE IF EXISTS [Sport].[dbo].CONCACAF
SELECT winners,
       runners,
       score 
INTO[Sport].[dbo].[CONCACAF]
FROM[Sport].[dbo].[Golcup]
      