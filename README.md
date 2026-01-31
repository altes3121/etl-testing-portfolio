# 🚛 Logistics ETL Testing Portfolio

This repository contains SQL scripts for testing the data migration of a logistics application to Google BigQuery.

## 🛠 Tech Stack
* **Database:** Google BigQuery
* **Data Sources:** CSV exports (Orders, Drivers)
* **Language:** Standard SQL

## 📂 Test Cases Executed

### 1. Data Integrity & Logic Checks
* **Schema Validation:** Verified correct data types for all columns.
* **Duplicate Check:** Ensured uniqueness of order IDs.
* **Business Logic:** Validated that prices are non-negative.

### 2. Driver Payouts Calculation (`driver_payouts.sql`)
This script performs a JOIN between `orders` and `drivers` tables to:
* Calculate total payouts for drivers based on `Completed` orders.
* Verify referential integrity (identifying orders with missing driver information).
