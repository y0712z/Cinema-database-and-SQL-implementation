SELECT c.Genre, COUNT(m.MovieID) AS TotalMovies
FROM Category c
JOIN Movie m
	ON c.CategoryID = m.CategoryID
GROUP BY c.Genre;
