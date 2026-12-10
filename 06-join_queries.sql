SELECT
    OrderID,
    OrderDate,
    ShipName,
    ShipAddress
FROM orders o
JOIN `Order Details` od ON o.OrderID = od.OrderID
JOIN products p ON od.ProductID = p.ProductID
WHERE p.ProductName = 'Sasquatch Ale';