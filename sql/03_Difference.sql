SELECT MovieID
FROM Movie
WHERE Language = 'English'

EXCEPT

SELECT MovieID
FROM Movie
WHERE DurationMin >= 120;
