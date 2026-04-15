CREATE TABLE Dim_Campaign_SCD6 (
    Campaign_SK INT IDENTITY(1,1) PRIMARY KEY,  -- Surrogate Key
    ID INT,                                     -- Business Key
    Name VARCHAR(100),                         -- Current Name (Type 1)
    Budget INT,                       -- Current Budget (Type 1)
    Original_Name VARCHAR(100),                -- Original Name (Type 3)
    Original_Budget INT,              -- Original Budget (Type 3)
    Effective_Date DATETIME,                    -- Start Date (Type 2)
    End_Date DATETIME NULL,                     -- End Date (Type 2)
    Is_Current BIT DEFAULT 1                    -- Current Flag (Type 2)
);


SELECT * FROM Dim_Campaign_SCD6 WHERE ID = 1001;