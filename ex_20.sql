SELECT CONCAT(UCASE(LEFT(lastname, 1)),
LOWER(SUBSTRING(lastname, 2)), '-', firstname) AS "Full name"
FROM user ORDER BY birthdate DESC;
