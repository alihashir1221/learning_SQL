/*
Using SalesDB, reterive a list of all orders along with the related customers, product and employee detail
For each order, display: 
OrderID, customer's name, Product name, sales, price, sales person name
*/
SELECT
o.OrderID,
o.Sales, 
c.FirstName AS CustomerFirstName, 
c.LastName AS CustomerLastName,
p.Product AS ProductName,
p.Price,
e.FirstName AS EmployeeeFirstName,
e.LastName AS EmployeeLastName
FROM Sales.Orders AS o 
LEFT JOIN Sales.Customers AS c
ON o.CustomerID = c.CustomerID
LEFT JOIN Sales.Products AS p
ON o.ProductID = p.ProductID
LEFT JOIN Sales.Employees AS e
ON o.SalesPersonID = e.EmployeeID

