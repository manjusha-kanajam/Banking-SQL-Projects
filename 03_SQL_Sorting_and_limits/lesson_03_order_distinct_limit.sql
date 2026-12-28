-- 1. Sort customer names alphabetically
SELECT Customer_Name
FROM Customer_Accounts
ORDER BY Customer_Name ASC;

-- 2. Retrieve unique cities
SELECT DISTINCT City
FROM Customer_Accounts;

-- 3. Retrieve the first three customer names alphabetically
SELECT Customer_Name
FROM Customer_Accounts
ORDER BY Customer_Name ASC
LIMIT 3;
