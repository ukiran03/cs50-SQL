-- Write a SQL query to find, for each year, the first day of the year that PBS
-- released a Cyberchase episode
SELECT
    strftime('%Y', air_date) AS "year",
    MIN(air_date) AS "first_episode_date"
  FROM episodes
 GROUP BY "YEAR" ORDER BY "year" ASC;
