-- Print employee last name and number of days employed. Print the second information 
-- rounded up to 2 decimal places

SELECT LAST_NAME, ROUND((SYSDATE - HIRE_DATE), 2) DAYS
FROM HR.EMPLOYEES;