USE MyDatabase
GO

-- Create the table
CREATE TABLE Campaigns (
    ID INT PRIMARY KEY,
    Name VARCHAR(50),
    Budget INT,
    Update_Date DATE
);

-- Insert the values
INSERT INTO Campaigns (ID, Name, Budget, Update_Date) VALUES
(1001, 'Summer Ads', 10000, '2026-01-01'),
(1002, 'Winter Ads', 15000, '2026-01-01'),
(1003, 'Spring Ads', 20000, '2026-01-01');

UPDATE Campaigns
SET Budget = 12000
WHERE ID = 1001;