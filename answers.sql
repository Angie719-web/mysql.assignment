-- answers.sql
-- 1. Retrieve checkNumber, paymentDate, and amount from payments table
SELECT checkNumber, paymentDate, amount
FROM payments;

-- 2. Retrieve orderDate, requiredDate, and status of 'In Process' orders
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- 3. Sales Rep contact info
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- 4. All columns and records from offices
SELECT *
FROM offices;

-- 5. productName and quantityInStock (lowest buyPrice first, limited to 5)
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
