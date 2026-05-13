SELECT
    od.Quantity,  
    od.UnitPrice,
    od.quantity
    ,od.UnitPrice * od.quantity AS TotalPrice
    ,o.orderdate
FROM [Order Details] od 
JOIN Orders o ON od.OrderID = o.OrderID