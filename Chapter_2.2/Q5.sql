-- Select first names of employees whose last name starts with an 's' and ends with an 'n'. 

SELECT FIRST_NAME, LAST_NAME
FROM HR.EMPLOYEES
WHERE LAST_NAME LIKE 'S%n';