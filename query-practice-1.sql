-- Basic Queries Exercise

-- Question 1
-- products

-- Question 2
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- Question 3
SELECT ProductID, ProductName, UnitPrice
FROM products;

-- Question 4
SELECT ProductID, ProductName, UnitPrice
FROM products
WHERE UnitPrice < 7.50;

-- Question 5
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitsInStock DESC;

-- Question 6
SELECT ProductID, ProductName, UnitPrice, UnitsInStock
FROM products
WHERE UnitsInStock >= 100
ORDER BY UnitPrice DESC, ProductName;

-- Question 7
SELECT ProductID, ProductName, UnitsInStock, UnitsOnOrder
FROM products
WHERE UnitsInStock = 0 AND UnitsOnOrder >= 1;

-- Question 8
-- categories

-- Question 9
SELECT ALL *
FROM categories;
-- 8

-- Question 10
SELECT ALL *
FROM products
WHERE CategoryID = 8;

-- Question 11
SELECT FirstName, LastName
FROM employees;

-- Question 12
SELECT FirstName, LastName
FROM employees
WHERE Title LIKE "%manager%";


-- Question 13
SELECT DISTINCT Title
FROM employees;

-- Question 14
SELECT FirstName, LastName, Salary
FROM employees
WHERE Salary > 2000 AND Salary < 2500;




