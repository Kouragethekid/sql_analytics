CREATE TABLE IF NOT EXISTS job_application (
    job_id INT,
    job_title VARCHAR(255),
    resume_sent BOOLEAN,
    date TIMESTAMP
);

SELECT * FROM job_application

INSERT INTO job_application (job_id, job_title, resume_sent, date)
VALUES (1, 'Software Engineer', TRUE, '2026-02-02 12:15:20'),
       (2, 'Data Analyst', FALSE, '2026-02-03 14:05:40')