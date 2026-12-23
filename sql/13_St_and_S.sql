SELECT CustomerID 
FROM Customer 
WHERE StudentDiscount = 'Yes'

INTERSECT

SELECT CustomerID 
FROM Orders 
WHERE OrderStatus = 'Cancelled';