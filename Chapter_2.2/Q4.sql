-- Select first names of employees whose last name starts with an 'a'. 

SELECT FIRST_NAME, LAST_NAME
FROM HR.EMPLOYEES
WHERE LAST_NAME LIKE 'A%';