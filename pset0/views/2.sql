SELECT "average_color"
FROM "views"
WHERE "artist" = 'Hokusai'
  AND LOWER("english_title") LIKE '%river%';
