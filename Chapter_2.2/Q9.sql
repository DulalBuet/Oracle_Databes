-- Select names and COMMISSION_PCT of all employees whose commission is at most 0.30.

SELECT FIRST_NAME , LAST_NAME, COMMISSION_PCT
FROM HR.EMPLOYEES
WHERE COMMISSION_PCT <= 0.3;