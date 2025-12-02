CREATE DATABASE IF NOT EXISTS genomics;
USE genomics;

CREATE TABLE patients (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100),
    age INT,
    cancer_type VARCHAR(100)
);
