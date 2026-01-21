SELECT   
    EXTRACT(MONTH FROM job_posted_date AT TIME ZONE 'EST')AS month,
    COUNT(job_posted_date) AS job_posted 

FROM
    job_postings_fact
    
GROUP BY
    month 
ORDER BY 
    job_posted DESC
