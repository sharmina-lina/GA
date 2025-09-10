USE classicmodels;

# Query for question 1
SELECT e.email,
       e.employeeNumber, c.city
FROM employees e
JOIN customers c ON e.employeeNumber = c.salesRepEmployeeNumber
WHERE c.city='Tokyo';

# Query for question 2
SELECT c.customerName,
       c.creditLimit,
       o.orderNumber
FROM customers c
JOIN orders o ON c.customerNumber = o.customerNumber
WHERE creditLimit > 0
ORDER BY creditLimit DESC;

# Query for question 3
SELECT country,
       count(customerNumber) AS TotalCustomer
FROM customers
GROUP BY country
ORDER BY TotalCustomer DESC
LIMIT 3;

# Query for question 4
SELECT c.customerName, c.customerNumber, o2.productCode,
       sum(o2.quantityOrdered) AS totalOrder
FROM customers c
JOIN orders o ON c.customerNumber = o.customerNumber
JOIN orderdetails o2 ON o.orderNumber = o2.orderNumber
GROUP BY c.customerNumber, c.customerName, o2.productCode;

