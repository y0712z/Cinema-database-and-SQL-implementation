SELECT MovieID
FROM Movie
WHERE Language = 'English'
  AND DurationMin >= 120

UNION

SELECT MovieID
FROM Movie
WHERE Language = 'English'
  AND CategoryID IN (
      SELECT CategoryID
      FROM Category
      WHERE Genre = 'Animation'
  );
  