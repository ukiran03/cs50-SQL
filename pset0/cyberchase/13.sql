-- Yearly Episode Count Query
SELECT
    ("air_date" + 0) AS "year",
    COUNT(*) AS "number_of_episodes"
FROM episodes
WHERE ("air_date" + 0) BETWEEN 2002 AND 2023
GROUP BY "year"
ORDER BY "year" ASC;
