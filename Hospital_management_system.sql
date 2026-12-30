CREATE DATABASE hospital_db;
USE hospital_db;

CREATE TABLE patients (
id INT PRIMARY KEY,
name VARCHAR(50),
age INT,
phone VARCHAR(15),
disease VARCHAR(50)
);

CREATE TABLE doctors (
id INT PRIMARY KEY,
name VARCHAR(50),
specialist VARCHAR(50),
phone VARCHAR(15)
);

CREATE TABLE appointments (
id INT PRIMARY KEY,
patient_id INT,
doctor_id INT,
appointment_date DATE
);USE hospital_db;

INSERT INTO patients VALUES
(1, 'Aman', 25, '9876543210', 'Fever'),
(2, 'Simran', 30, '9876543211', 'Cold'),
(3, 'Rahul', 40, '9876543212', 'Diabetes');

INSERT INTO doctors VALUES
(1, 'Dr. Sharma', 'General', '9811111111'),
(2, 'Dr. Kaur', 'Heart', '9822222222'),
(3, 'Dr. Singh', 'Bone', '9833333333');

INSERT INTO appointments VALUES
(1, 1, 1, '2026-12-31'),
(2, 2, 2, '2026-12-31'),
(3, 3, 3, '2027-01-01');

SELECT * FROM patients;
SELECT * FROM doctors;
SELECT * FROM appointments;
