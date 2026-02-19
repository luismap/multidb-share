USE ROLE accountadmin;

USE DATABASE db1;

USE SCHEMA schema1;

INSERT INTO t1 (id, col1) 
VALUES (1, 'content 1'),
(2, 'content 2'),
(3, 'content 3'),
(4, 'content 4');


USE db2;
USE SCHEMA schema2;
INSERT INTO t3 (id, col3) 
VALUES (1, 't3 content 1'),
(2, 't3 content 2'),
(3, 't3 content 3'),
(4, 't3 content 4');
