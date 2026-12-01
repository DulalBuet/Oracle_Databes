-- Select all locations in the following countries: Canada, Germany, United Kingdom.

SELECT (STREET_ADDRESS || ', ' || POSTAL_CODE || ', ' || CITY) as ADRESS, COUNTRY_ID
FROM HR.LOCATIONS
WHERE COUNTRY_ID IN ('CA', 'DE', 'GB');

