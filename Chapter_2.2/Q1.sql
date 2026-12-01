-- Select names of all employees who have joined before January 01, 1998

SELECT HIRE_DATE
FROM HR.EMPLOYEES
WHERE HIRE_DATE < '1-JAN-1997';