SELECT MovieID
FROM Movie
WHERE NOT (
	Language = 'English'
	AND CategoryID IN (
		SELECT CategoryID
		FROM Category
		WHERE Genre = 'Animation'
	)
);
