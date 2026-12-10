SELECT
    skills.skills,
    ROUND(AVG(jpf.salary_year_avg), 0) AS salary,
    COUNT(jpf.job_id) AS job_postings
FROM job_postings_fact AS jpf
INNER JOIN skills_job_dim AS sjd
    ON jpf.job_id = sjd.job_id
INNER JOIN skills_dim AS skills
    ON skills.skill_id = sjd.skill_id
WHERE 
    job_title_short = 'Data Analyst' AND
    salary_year_avg IS NOT NULL
GROUP BY
    skills.skills
ORDER BY
    salary DESC
LIMIT 100;