# Vehicle-Insurance-Management-System

The project demonstrates advanced database design, performance optimization, and the implementation of strict business rules using purely SQL-based backend constraints.

---

## 📊 Database Schema

The database is highly normalized and consists of 5 interconnected tables that handle the complete lifecycle of a customer's insurance journey:

1. **`Customers`**: Stores sensitive client demographics and contact information.
2. **`Vehicles`**: Tracks vehicle specifications and ownership details (1-to-Many relationship with Customers).
3. **`Policy_Plans`**: The company's catalog of active and legacy insurance products.
4. **`Active_Enrollments`**: The bridging table acting as the legal contract linking a Customer, a Vehicle, and a Policy Plan.
5. **`Claims`**: Tracks accident reports, surveyor statuses, and financial payouts.

---

##  Key SQL Concepts Implemented

This project goes beyond basic CRUD operations, showcasing production-level database management:

*   **Advanced Querying:** Utilization of multi-table `JOIN`s (Inner, Left, Anti-Joins) and complex Subqueries (Scalar, Correlated, `EXISTS`, `ANY`/`ALL`) for deep data retrieval.
*   **Performance Optimization:** Strategic implementation of `UNIQUE` and Composite **Indexes** on heavily queried columns to prevent full-table scans.
*   **Data Integrity (Triggers):** 
    *   `BEFORE INSERT` / `BEFORE UPDATE`: Automated data cleaning (trimming spaces, standardizing casing) and cross-table validation (preventing non-EVs from getting EV-specific policies).
    *   `AFTER UPDATE`: Building automated audit logs to track claim status changes.
*   **Data Analytics (Window Functions):** 
    *   Leveraged `ROW_NUMBER()`, `RANK()`, and `LAG()` for chronological trend analysis (e.g., tracking claim cost inflation over time).
*   **Granular Filtering:** Extensive use of advanced operators like `CASE`, `BETWEEN`, `LIKE`, and `LIMIT/OFFSET` for precise dashboard reporting and pagination.

---

## Example Use Cases Handled

*   **Ghost Vehicle Detection:** Identifying registered vehicles currently driving without active insurance contracts.
*   **Automated Expirations:** Nightly cron-job routines to transition past-due policies to an "Expired" status.
*   **Compliance Enforcement:** Database-level blocks preventing surveyors from approving claims without entering a payout amount, and blocking illegal NCB (No Claim Bonus) discounts.

---

## Technologies Used
*   **Database:** MySQL / Relational DBMS
*   **Language:** SQL (Data Definition, Data Manipulation, Transaction Control)

---

> *"A robust application starts with a bulletproof database."*
