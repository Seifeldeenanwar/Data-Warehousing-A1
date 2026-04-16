USE DataWareHouse
Go


CREATE TABLE Device_Status_Target
(
	Device_key INT Identity(1,1) Primary Key,
	Device_ID VARCHAR(100) ,
	Device_Type VARCHAR(50),
	[Location] VARCHAR(50),
	[Status] VARCHAR(30),
	Insert_Date DATE,
	Active_flag INT,
	Version_No INT
);

--DROP TABLE Device_Status_Target

SELECT * FROM Device_Status_Target