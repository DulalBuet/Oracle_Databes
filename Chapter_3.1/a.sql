-- Print the first three characters and last three characters of all country names. Print in capital 
-- letters.

SELECT UPPER(SUBSTR(COUNTRY_NAME, 1, 3)) FIRST_3_CHARACTER, UPPER(SUBSTR(COUNTRY_NAME, LENGTH(COUNTRY_NAME)-2)) LAST_3_CHARACTER
FROM HR.COUNTRIES;