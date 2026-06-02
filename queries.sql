-- Query 1: Basic Filtering and Sorting
SELECT Name, Hint 
FROM demo 
WHERE ID > 1 
ORDER BY ID DESC;

-- Query 2: Aggregate Functions
SELECT COUNT(ID) AS total_rows 
FROM demo;

-- Query 3: Creating a View
CREATE VIEW mobile_view AS 
SELECT Name FROM demo;

SELECT * FROM mobile_view;
