-- Print all employee full names (first name followed by a space then followed by last name). 
-- All names should be printed in width of 60 characters and left padded with '*' symbol for 
-- names less than 60 characters.

SELECT LPAD((FIRST_NAME ||' ' || LAST_NAME), 60, '*') NAME 
FROM HR.EMPLOYEES;