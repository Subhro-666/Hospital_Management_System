CREATE DATABASE hospital_db;
USE hospital_db;

CREATE TABLE patients (
	id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    phone INT(10) NOT NULL,
    ailment VARCHAR(100) NOT NULL,
    blood_grp VARCHAR(3) NOT NULL
);

CREATE TABLE doctors (
	id INT PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    age INT NOT NULL,
    phone INT(10) NOT NULL,
    specialization VARCHAR(100) NOT NULL,
    room INT(5) NOT NULL
);

-- USE hospital_db;
-- SHOW TABLES;
-- DESCRIBE patients;
-- DESCRIBE doctors;
-- SELECT @@hostname, @@port;

USE hospital_db;

SELECT * FROM patients;
SELECT * FROM doctors;