-- Select names, salary, and commissions of all employees of job type 'AD_PRES'. Sort the 
-- result in ascending order of commission and then descending order of salary.

SELECT (FIRST_NAME || ' ' || LAST_NAME)  FULLNAME, SALARY, COMMISSION_PCT
FROM HR.EMPLOYEES
WHERE JOB_ID = 'AD_PRES'
ORDER BY COMMISSION_PCT ASC, SALARY DESC;