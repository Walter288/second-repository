DROP TABLE IF EXISTS [Travels].[dbo].[T_travels_programation];
GO

CREATE TABLE [Travels].[dbo].[T_travels_programation] (
    Customer_Name     VARCHAR(50) NOT NULL,
    Customer_age      INT NOT NULL,
    Destination_city  VARCHAR(50) NOT NULL,
    CONSTRAINT PK_t_travels PRIMARY KEY CLUSTERED (Customer_Name ASC)
);
GO
