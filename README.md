# Greenwood Academy SQL Project

A comprehensive collection of SQL scripts demonstrating foundational to advanced relational database operations, structured around a school management system.


* **Name:** Ryan Murunga
* **Date:** Monday, July 20, 2026

---

## Project Structure

The repository is organized into sequential sections tracking the database lifecycle:

* **`Section-A DDL.sql`**: Schema creation (`greenwood_academy`), core table structures (`students_table`, `subjects_table`, `exam_results`), and database migrations using `ALTER`, `RENAME`, and `DROP` commands.
* **`Section-B DML.sql`**: Data ingestion (inserting student profiles, subjects, and test records), transactional updates, and conditional record deletions.
* **`Section-C Query.sql`**: Core data retrieval and filtering using relational constraints (`WHERE`, `AND`, `OR`).
* **`Section-D operators.sql`**: Advanced filtering utilizing range evaluations (`BETWEEN`), set memberships (`IN`, `NOT IN`), and pattern matching with wildcards (`LIKE`).
* **`Section-E Count.sql`**: Data aggregations computing explicit metric volumes based on target academic criteria.
* **`Section F Case When.sql`**: Conditional data transformations converting numerical marks into performance tiers (*Distinction*, *Merit*, *Pass*, *Fail*) and defining student seniority levels.

---

##  Setup & Execution Order

To run these scripts without encountering foreign key or dependency errors, execute them in the following order:

1. **Step 1:** Run `Section-A DDL.sql` to build the database architecture.
2. **Step 2:** Run `Section-B DML.sql` to populate the tables with sample records.
3. **Step 3:** Execute any of the remaining query scripts (`Section-C` through `Section F`) to view analytics and transformations.
