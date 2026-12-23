SELECT MovieID
FROM Movie
WHERE Language = 'English'
AND (DurationMin >= 120
	OR CategoryID IN (
		SELECT CategoryID
		FROM Category
		WHERE Genre = 'Animation'
	));
	