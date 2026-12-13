USE sql_practice;

CREATE TABLE projects (
    project_id INT PRIMARY KEY,
    project_name VARCHAR(100) NOT NULL,
    status VARCHAR(20) DEFAULT 'Planned'
);

ALTER TABLE projects
ADD COLUMN start_date DATE;

ALTER TABLE projects
MODIFY COLUMN project_name VARCHAR(150) NOT NULL;

SELECT * FROM projects;

DROP TABLE projects;
