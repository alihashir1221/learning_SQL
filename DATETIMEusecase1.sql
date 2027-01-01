--Task how may orders where placed each year
SELECT YEAR(OrderDate), COUNT(*) NmrofOrder FROM Sales.Orders GROUP BY YEAR(OrderDate)