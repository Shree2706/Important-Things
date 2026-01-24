/*
-- Statements -
1. SELECT - 
2. FROM - 
3. WHERE - 
4. UNION - 

-- Keys - A key in a database in an attribute(column) or an set of attributes(multiple columns) that uniquely identifies a tuple(row)
in a table.
-- Types of keys - 
1. Super Key - A super key is the combination of columns that uniquely identifies any row within a relational 
database management system (DBMS).
2. Primary Key - A primary key is a unique identifier for each row in a table.
There can only be one primary key, and it cannot contain null values.
3. Alternate Key - An alternate key is a candidate key that is not used as the primary key.
4. Composite key - 
5. Foreign Key - 

-- Constraints - Constraints are basically the rules or conditions in databases that must be 
met with data to be inserted, updated or deleted in a database table.

There are several constraints that are used in databases - 
1. NOT NULL - This row or column cannot be left empty, there must be a value in that place.
2. UNIQUE - 
3. PRIMARY KEY - 
4. AUTO INCREMENT - 
5. CHECK - 
6. DEFAULT - 
7. FOREIGN KEY - 


-- Aggregate Functions - 
MIN(), MAX(), AVG(), SUM(), STD() {Standard Deviation is basically distance from mean}, VAR() {Variance is just the square of STD()}

-- OrderBy and GroupBy --
1. OrderBy - The MySQL ORDER BY clause is used to sort the result set of a SELECT query in ascending (ASC)
or descending (DESC) order based on one or more specified columns. 
2. GroupBy - The MySQL GROUP BY clause is used to group rows that have the same values in specified columns into summary rows.
 It is primarily used with aggregate functions (such as COUNT(), SUM(), AVG(), MAX(), and MIN()) to perform calculations on
 each set of grouped data. 
 
-- Joins - In MySQL, a JOIN clause combines rows from two or more tables based on a related column between them.
This allows you to retrieve related data stored in a normalized database structure within a single query. 
-- Types of Joins -
1. Inner Join - Returns rows where the join condition is met in both tables.
2. Left Join - Includes all rows from the left table and matching rows from the right table.
If no match exists, NULL values are used for the right table's columns.
3. Right Join - Includes all rows from the right table and matching rows from the left table.
If no match exists, NULL values are used for the left table's columns.
4. Self Join - A table is joined to itself using aliases to compare rows within the same table. 

-- Subqueries - Queries within a query, simple in theory but tricky irl.

-- Window Functions - A window function in SQL performs a calculation across a set of table rows
that are related to the current row, without collapsing the rows into a single result. 
This is a key distinction from standard aggregate functions (like SUM() or AVG() with GROUP BY),
as window functions maintain the row-level detail of the original data. 

CTEs (Common Table Expressions) - A CTE is a temporary named result set created from a simple SELECT statement
that can be used as subsequent SELECT tables.
*/



