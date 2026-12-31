-- 1. Count total number of customers
SELECT COUNT(*)
FROM Customer_Accounts;

-- 2. Calculate total customer balance
SELECT SUM(Balance)
FROM Customer_Accounts;

-- 3. Calculate average customer balance
SELECT AVG(Balance)
FROM Customer_Accounts;

-- 4. Find highest customer balance
SELECT MAX(Balance)
FROM Customer_Accounts;

-- 5. Find lowest customer balance
SELECT MIN(Balance)
FROM Customer_Accounts;
