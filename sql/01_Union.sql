SELECT MovieID
FROM Movie
WHERE Language = 'English'

UNION

SELECT MovieID
FROM Movie
WHERE DurationMin >= 120;
