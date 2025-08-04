
-- SQL script for creating the "users" table
-- Author: Ansal Muhammed
-- File name: lab9_users.sql
-- Course code: inft_1206
-- Date created: 2023-04-09

-- Drop the table if it exists
DROP TABLE IF EXISTS users;

-- Create the table with the given fields
CREATE TABLE users (
  id VARCHAR(20) PRIMARY KEY,
  password VARCHAR(15) NOT NULL,
  first_name VARCHAR(20) NOT NULL,
  last_name VARCHAR(30) NOT NULL,
  email_address VARCHAR(255) NOT NULL,
  enrol_date DATE NOT NULL,
  last_access DATE NOT NULL
);

-- Add three records to the table
INSERT INTO users (id, password, first_name, last_name, email_address, enrol_date, last_access) 
VALUES 
('jdoe', 'testpass', 'John', 'Doe', 'jdoe@durhamcollege.ca', '2023-01-01', '2023-02-01'),
('asmith', 'abc123', 'Alice', 'Smith', 'asmith@durhamcollege.ca', '2023-01-02', '2023-02-03'),
('mjones', 'password', 'Mike', 'Jones', 'mjones@durhamcollege.ca', '2023-01-03', '2023-02-05');
