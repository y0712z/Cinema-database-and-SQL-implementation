SELECT COUNT(*) AS UnionCount
FROM Movie
WHERE Language = 'English'
   OR DurationMin >= 120
   OR CategoryID IN (
       SELECT CategoryID
       FROM Category
       WHERE Genre = 'Horror'
   );
   