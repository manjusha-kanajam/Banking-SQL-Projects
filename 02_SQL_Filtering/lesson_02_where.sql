-- Day 1: SQL Filtering
-- Project: Banking SQL Portfolio
-- Topic: WHERE, AND and OR

-- 1. Retrieve customers from Hyderabad
SELECT *
FROM Customer_Accounts
WHERE City = 'Hyderabad';

-- 2. Retrieve active customers
SELECT *
FROM Customer_Accounts
WHERE Status = 'Active';

-- 3. Retrieve active customers from Hyderabad
SELECT Customer_Name, City, Status
FROM Customer_Accounts
WHERE City = 'Hyderabad'
AND Status = 'Active';

-- 4. Retrieve customers from Mumbai or Bangalore
SELECT Customer_Name, City
FROM Customer_Accounts
WHERE City = 'Mumbai'
OR City = 'Bangalore';
