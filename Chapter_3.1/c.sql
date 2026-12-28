Print all job titles that contain the text 'manager'.


SELECT JOB_TITLE
FROM HR.JOBS
WHERE LOWER(JOB_TITLE) LIKE '%manager%';