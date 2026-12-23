SELECT MovieID
FROM Movie
WHERE Language <> 'English'

INTERSECT

SELECT MovieID
FROM Movie
WHERE CategoryID IN (
	SELECT CategoryID
	FROM Category
	WHERE Genre <> 'Animation'
);
