SELECT "english_title"
         AS "Least Contrast"
  FROM "views" WHERE "artist" = 'Hiroshige'
         ORDER BY "contrast" LIMIT 1;
