-- Select first names of all employees who do not get any commission.

SELECT FIRST_NAME, COMMISSION_PCT
FROM HR.EMPLOYEES
WHERE COMMISSION_PCT IS NULL;