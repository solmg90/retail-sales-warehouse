# Retail Sales Warehouse

End-to-end PostgreSQL retail sales warehouse built locally with **Docker Desktop** and **DBeaver** as part of my 3-month Data Engineering roadmap.

## Tech Stack
* **Database:** PostgreSQL 17 (Docker)
* **SQL Client:** DBeaver
* **Core Concepts:** DDL, CTEs, Window Functions, Query Plans, Star Schema, SCD Type 1/2, Idempotent Loads

## Project Structure
```text
retail-sales-warehouse/
├── README.md
└── sql/
    └── week1_sql_foundations/
        ├── 01_create_sales.sql       # Base transactional table (DDL)
        ├── 02_ctes_cleaning.sql      # Chained CTE transformations
        └── 03_window_functions.sql   # ROW_NUMBER dedup & LAG analysis
