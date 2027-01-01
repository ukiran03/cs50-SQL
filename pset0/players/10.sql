-- In 10.sql, write SQL query to answer a question of your choice. This query should:
-- - Make use of AS to rename a COLUMN
-- - Involve at least condition, using WHERE
-- - Sort by at least one column using ORDER BY
-- ============
-- QUESTION: Find players born in 1990 or later who are taller than 74 inches,
-- ordered by height descending, then by last and first name ascending.
SELECT
    first_name AS "First Name",
    last_name AS "Last Name",
    height AS "Height (in)",
    birth_year AS "Birth Year"
FROM
    players
WHERE
    birth_year >= 1990
    AND height > 74
ORDER BY
    height DESC,
    last_name ASC,
    first_name ASC;
