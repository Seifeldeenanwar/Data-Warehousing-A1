Use Sourcedata
Go

CREATE TABLE Device_Status
(
	Device_ID VARCHAR(100) Primary Key,
	Device_Type VARCHAR(50),
	[Location] VARCHAR(50),
	[Status] VARCHAR(30),
	Schedule_Date DATE
);


INSERT INTO Device_Status  VALUES
('D101', 'Ventilator', 'ICU', 'Active', '2026-03-27'),
('D102', 'MRI', 'Radiology', 'Active', '2026-03-27'),
('D103', 'Pump', 'ER', 'Maintenance', '2026-03-27');


SELECT * FROM Device_Status
