SELECT CustomerID 
FROM Orders 
WHERE OrderStatus = 'Cancelled'

EXCEPT

SELECT 
CustomerID 
FROM Customer 
WHERE StudentDiscount = 'Yes';

