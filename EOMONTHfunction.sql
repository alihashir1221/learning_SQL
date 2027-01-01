--EOMONTH is used to change the day to the last day of the month if it august 21 it will change to august 31
SELECT OrderID, CreationTime, EOMONTH(CreationTime)
FROM Sales.Orders