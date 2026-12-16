CREATE KEYSPACE IF NOT EXISTS devops_lab
WITH REPLICATION = {
'class':'SimpleStrategy',
'replication_factor':1
};

USE devops_lab;

CREATE TABLE IF NOT EXISTS employee(
emp_id UUID PRIMARY KEY,
emp_name TEXT,
salary INT
);

