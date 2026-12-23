SELECT MovieID
FROM Movie
WHERE Language <> 'English'

UNION

SELECT MovieID
FROM Movie
WHERE CategoryID NOT IN (
    SELECT CategoryID
    FROM Category
    WHERE Genre = 'Animation'
);