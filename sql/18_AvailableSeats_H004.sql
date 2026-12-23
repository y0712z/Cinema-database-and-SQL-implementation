SELECT 287 - COUNT(*) AS AvailableSeats
FROM Ticket t
JOIN Orders o ON t.OrderID = o.OrderID
WHERE t.ShowtimeID = 'S002'
  AND o.OrderStatus = 'Completed';
  