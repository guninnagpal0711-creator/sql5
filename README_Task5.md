
# SQL Developer Internship Task 5

## Overview
This repository contains the solution for **Task 5: SQL Joins (Inner, Left, Right, Full)**.  
It demonstrates how to use different types of joins to combine data from multiple tables.

## Files
- **task5.sql** → SQL script with JOIN queries.
- **README.md** → This file, explaining the project.

## Key Concepts Covered
1. **INNER JOIN** → Returns only matching rows from both tables.
2. **LEFT JOIN** → Returns all rows from the left table and matching rows from the right.
3. **RIGHT JOIN** → Returns all rows from the right table and matching rows from the left.
4. **FULL OUTER JOIN** → Returns all rows from both tables, matching where possible.
5. **CROSS JOIN** → Cartesian product of two tables.
6. **Self-Join** → Joining a table with itself.

## How to Run
1. Use the same database created in Task 2 (Customers & Orders tables).  
2. Open [DB Fiddle](https://www.db-fiddle.com/) or **MySQL Workbench** (for RIGHT/FULL JOIN).  
3. Paste the contents of `task5.sql` and run.

## Interview Questions Quick Answers
1. **Difference between INNER and LEFT JOIN?**  
   INNER returns only matches; LEFT returns all left rows + matches.

2. **What is a FULL OUTER JOIN?**  
   Combines results of LEFT and RIGHT joins.

3. **Can joins be nested?**  
   Yes, multiple joins can be combined in a single query.

4. **How to join more than 2 tables?**  
   Chain multiple JOIN statements.

5. **What is a cross join?**  
   Returns every combination of rows (Cartesian product).

6. **What is a natural join?**  
   Automatically joins tables on columns with the same name.

7. **Can you join tables without foreign key?**  
   Yes, by joining on any logical condition.

8. **What is a self-join?**  
   Joining a table with itself using aliases.

9. **What causes Cartesian product?**  
   A CROSS JOIN or missing join condition.

10. **How to optimize joins?**  
    Use indexes, proper filtering, and avoid unnecessary joins.

---

✅ Ready for submission!
