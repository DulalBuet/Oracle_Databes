-- Print employee last name and number of years employed. Print the second information 
-- truncated up to 3 decimal place.

SELECT LAST_NAME, TRUNC((SYSDATE - HIRE_DATE)/365, 3) DAYS
FROM HR.EMPLOYEES;