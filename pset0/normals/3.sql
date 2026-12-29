-- Visakhapatnam (Andhra Pradesh, India): (17.6938, 83.2922)
-- Nearest One is:                        (17.5, 84.5)

SELECT 'Visakhapatnam' AS "city~", "0m", "100m", "200m" FROM "normals"
 WHERE ("latitude" = 17.5 AND "longitude" = 84.5);
