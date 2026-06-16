CREATE DATABASE Sales_project;
USE Sales_project;
CREATE TABLE Sales (
  OrderID int,
  ProductName Varchar (50),
  Category Varchar(30),
  Region Varchar(30),
  Salesamount int,
  Quantity int
  );
  SHOW TABLES;
  INSERT INTO Sales 
  VALUES
  (1,'laptop','electronic','north',50000,2),
  (2,'mobile','electronic','east',25000,3),
  (3,'chair','furniture','west',8000,4),
  (4,'table','furniture','east',3000,2),
  (5,'headphone','electronic','north',8000,5);
  SELECT COUNT(*) FROM Sales;
  show tables;
  SELECT * FROM Sales;
  DELETE FROM Sales;
  truncate TABLE Sales;
    SELECT * FROM Sales;
    INSERT INTO Sales
VALUES
(1,'laptop','electronic','north',50000,2),
(2,'mobile','electronic','east',25000,3),
(3,'chair','furniture','west',8000,4),
(4,'table','furniture','east',3000,2),
(5,'headphone','electronic','north',8000,5);
SELECT COUNT(*) FROM Sales;
SELECT * FROM Sales;
SELECT sum(SalesAmount) AS TotalSales
FROM Sales;
SELECT count(OrderID) AS TotalOrders
FROM Sales;
SELECT Region, sum(SalesAmount) AS TotalSales
FROM Sales
GROUP BY Region;
SELECT Category, sum(SalesAmount) AS TotalSales
from Sales
GROUP BY Category;
INSERT INTO Sales
VALUES
(6,'Laptop','Electronics','South',55000,1),
(7,'Mobile','Electronics','West',22000,2),
(8,'Chair','Furniture','North',7000,3),
(9,'Table','Furniture','South',15000,2),
(10,'Headphone','Electronics','East',4000,4),
(11,'Laptop','Electronics','East',60000,1),
(12,'Mobile','Electronics','North',28000,2),
(13,'Chair','Furniture','West',9000,5),
(14,'Table','Furniture','North',18000,2),
(15,'Headphone','Electronics','South',3500,3),
(16,'Laptop','Electronics','West',52000,1),
(17,'Mobile','Electronics','East',26000,2),
(18,'Chair','Furniture','South',8500,4),
(19,'Table','Furniture','West',14000,1),
(20,'Headphone','Electronics','North',4500,6),
(21,'Laptop','Electronics','North',58000,1),
(22,'Mobile','Electronics','South',24000,3),
(23,'Chair','Furniture','East',7500,2),
(24,'Table','Furniture','North',16000,2),
(25,'Headphone','Electronics','West',5000,5);
SELECT count(*) AS TotalOrders
FROM Sales;
SELECT * FROM Sales;
SELECT COUNT(*) AS TotalOrders
FROM Sales;
SELECT ProductName,
sum(SalesAmount) AS TotalSales
FROM Sales
GROUP BY ProductName
ORDER BY TotalSales desc; 
SELECT Region,
sum(SalesAmount) AS TotalSales
FROM Sales
GROUP BY Region; 
SELECT Category,
sum(SalesAmount) AS TotalSales
FROM Sales
group by Category;
SELECT ProductName,
sum(Quantity) AS TotalQuantity
FROM Sales
GROUP BY ProductName
ORDER BY TotalQuantity DESC;
SELECT count(*) AS TotalOrder
FROM Sales;