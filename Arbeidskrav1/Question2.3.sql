USE northwind;

# Query for question No.1

SELECT CompanyName,
       ContactName
FROM customers
WHERE ContactTitle='OWNER'
UNION ALL
SELECT CompanyName, ContactName
FROM suppliers
WHERE ContactTitle='OWNER';

# QUERY FOR QUESTION NO.2
# Windows 95 release date: 24-08-1995
SELECT FirstName,
       LastName,
       BirthDate,
       datediff(STR_TO_DATE(CONCAT('1995-', MONTH(BirthDate), '-', DAY(BirthDate)), '%Y-%m-%d'),'1995-08-24') AS DaysUntilBirthday
FROM employees
where FirstName='Janet' and LastName='Leverling';

# Query for question No.3
SELECT FirstName,
       LastName,
       BirthDate,
       TIMESTAMPDIFF(YEAR, BirthDate, STR_TO_DATE(CONCAT('1995-', MONTH(BirthDate), '-', DAY(BirthDate)), '%Y-%m-%d')) AS AgeOnBirthday
FROM employees
where FirstName='Janet' and LastName='Leverling';

# Query for question No. 4
SELECT DISTINCT c.CustomerID,
                c.CompanyName
FROM employees e
JOIN orders o   ON e.EmployeeID = o.EmployeeID
JOIN customers c ON o.CustomerID = c.CustomerID
WHERE e.City = 'Tacoma';



