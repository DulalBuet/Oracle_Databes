-- Select all names of employees whose job type is 'AD_PRES' and whose salary is at least 
-- 23000. 

SELECT (FIRST_NAME || ' ' || LAST_NAME) AS NAME, JOB_ID, SALARY
FROM HR.EMPLOYEES
WHERE JOB_ID = 'AD_PRES' AND SALARY >= 23000;