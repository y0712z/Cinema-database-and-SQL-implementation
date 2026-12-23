SELECT MovieID
FROM Movie
WHERE Language = 'English'

INTERSECT

SELECT MovieID
FROM Movie
WHERE DurationMin >= 120;
