SELECT MovieID
FROM Movie
WHERE NOT (
	Language = 'English'
	OR CategoryID IN (
		SELECT CategoryID
		FROM Category
		WHERE Genre = 'Animation'
	)
);