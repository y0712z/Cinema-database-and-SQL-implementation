SELECT CustomerID 
FROM Customer 
WHERE StudentDiscount = 'Yes'

EXCEPT

SELECT CustomerID 
FROM Orders 
WHERE OrderStatus = 'Cancelled';
