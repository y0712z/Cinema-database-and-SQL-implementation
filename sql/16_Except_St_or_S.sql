SELECT CustomerID
FROM Customer
WHERE CustomerID NOT IN (
    SELECT CustomerID
    FROM Customer
    WHERE StudentDiscount = 'Yes'
)
AND CustomerID NOT IN (
    SELECT CustomerID
    FROM Orders
    WHERE OrderStatus = 'Cancelled'
);
