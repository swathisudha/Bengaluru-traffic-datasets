-- MySQL — Create Database:
CREATE DATABASE traffic_db3;

-- MySQL — Use Database:
USE traffic_db3;

-- MySQL — Create Table:
CREATE TABLE traffic_data(
    id INT AUTO_INCREMENT PRIMARY KEY,
    traffic_volume FLOAT
);


-- Insert Data into MySQL:

CREATE TABLE traffic_data(
    id INT AUTO_INCREMENT PRIMARY KEY,
    traffic_volume FLOAT
);

USE traffic_db;


INSERT INTO traffic_data(traffic_volume)
VALUES
(120),
(200),
(150),
(300),
(250);

SELECT * FROM traffic_data;

SELECT AVG(traffic_volume) AS Average_Traffic
FROM traffic_data;

SELECT MAX(traffic_volume) AS Maximum_Traffic
FROM traffic_data;

SELECT MIN(traffic_volume) AS Minimum_Traffic
FROM traffic_data;

SELECT COUNT(*) AS Total_Records
FROM traffic_data;

SELECT * FROM traffic_data;



