SELECT
    skills.skills AS skill,
    COUNT(jpf.job_id) AS count
FROM job_postings_fact AS jpf
INNER JOIN skills_job_dim AS sjd
    ON sjd.job_id = jpf.job_id
INNER JOIN skills_dim as skills
    ON skills.skill_id = sjd.skill_id
GROUP BY
    skill
ORDER BY
    count DESC
