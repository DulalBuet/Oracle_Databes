-- Select names of all employees whose last name do not contain the character 's'.

SELECT FIRST_NAME , LAST_NAME
FROM HR.EMPLOYEES
WHERE LAST_NAME NOT LIKE '%s%';