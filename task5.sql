
-- SQL Developer Internship Task 5
-- SQL Joins (INNER, LEFT, RIGHT, FULL)

-- INNER JOIN (customers with orders)
SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.Product, Orders.Price
FROM Customers
INNER JOIN Orders ON Customers.CustomerID = Orders.CustomerID;

-- LEFT JOIN (all customers, even if they have no orders)
SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.Product, Orders.Price
FROM Customers
LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID;

-- RIGHT JOIN (all orders, even if customer details are missing)
-- Note: SQLite does not support RIGHT JOIN, but MySQL does.
SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.Product, Orders.Price
FROM Customers
RIGHT JOIN Orders ON Customers.CustomerID = Orders.CustomerID;

-- FULL OUTER JOIN (all customers and all orders, with NULLs where no match)
-- Note: SQLite does not support FULL JOIN directly, but we can simulate with UNION.
SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.Product, Orders.Price
FROM Customers
LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID
UNION
SELECT Customers.CustomerID, Customers.Name, Orders.OrderID, Orders.Product, Orders.Price
FROM Customers
RIGHT JOIN Orders ON Customers.CustomerID = Orders.CustomerID;

-- Self-Join Example: customers from the same city
SELECT A.Name AS Customer1, B.Name AS Customer2, A.City
FROM Customers A
INNER JOIN Customers B ON A.City = B.City AND A.CustomerID < B.CustomerID;

-- Cross Join Example: every customer with every product
SELECT Customers.Name, Orders.Product
FROM Customers
CROSS JOIN Orders;
