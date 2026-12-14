CREATE KEYSPACE IF NOT EXISTS devops_lab
WITH replication = {
'class':'SimpleStrategy',
'replication_factor':1
};
