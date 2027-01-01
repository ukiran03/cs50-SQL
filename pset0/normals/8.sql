SELECT
    latitude,
    longitude,
    "0m" AS surface_temperature
FROM
    normals
WHERE
    "0m" IS NOT NULL
ORDER BY
    "0m" ASC,
    latitude ASC
LIMIT 10;
