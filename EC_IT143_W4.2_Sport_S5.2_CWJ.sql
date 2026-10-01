DROP TABLE IF EXISTS [Sport].[dbo].[CONCACAF]
GO

CREATE TABLE [Sport].[dbo].[CONCACAF] (
    Years INT NOT NULL,                     
    winners VARCHAR(25) NOT NULL,            
    runners VARCHAR(25) NOT NULL,         
    CONSTRAINT PK_CONCACAF PRIMARY KEY CLUSTERED (Years ASC) 
);
GO
