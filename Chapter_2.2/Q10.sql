-- Select names of all employees who have joined after January 01, 1998. 

SELECT FIRST_NAME , LAST_NAME, HIRE_DATE
FROM HR.EMPLOYEES
WHERE HIRE_DATE > '01-JAN-1998';