# 🛍️ TheLook E-commerce ETL Pipeline & Data Warehouse

An end-to-end ETL project that extracts transactional data from **Google BigQuery**, transforms it into a dimensional model, and loads it into **PostgreSQL** using a **Star Schema** design for efficient business analytics and reporting.

---

## 📖 Project Overview

E-commerce businesses generate large volumes of transactional data from customers, products, orders, and inventory. To support business intelligence and analytical reporting, this data needs to be transformed into a structured data warehouse that enables fast and reliable querying.

This project builds an automated ETL workflow that extracts sales data from **Google BigQuery**, transforms it into dimension and fact tables, and loads the processed data into **PostgreSQL** using a **Star Schema** architecture.

---

## 📊 Data Source

* **Dataset:** TheLook E-commerce Dataset
* **Source:** Google BigQuery
* **Domain:** Fashion E-commerce

### Data Extracted

The ETL process extracts data from multiple entities, including:

* 👤 Users
* 📦 Products
* 🛒 Orders
* 📋 Order Items
* 📦 Inventory Items
* 📍 Distribution Centers

---

## 🎯 Project Objectives

This project aims to:

* Extract transactional data from Google BigQuery.
* Transform raw data into a dimensional data warehouse model.
* Design and implement a **Star Schema**.
* Load transformed data into PostgreSQL.
* Prepare a scalable database for business intelligence and reporting.

---

## ⚙️ ETL Workflow

### 1️⃣ Extract

* Retrieve e-commerce data from Google BigQuery.
* Select relevant tables required for business analysis.
* Export transactional and master data.

### 2️⃣ Transform

* Clean and preprocess the extracted data.
* Build **dimension tables** (Users, Products, Distribution Centers).
* Build **fact tables** containing transactional sales data.
* Apply the **Star Schema** model for optimized analytical queries.

### 3️⃣ Load

* Create tables in PostgreSQL.
* Load transformed dimension and fact tables into PostgreSQL.
* Validate the loaded data for consistency and completeness.

---

## 🏗️ Data Warehouse Design

This project implements a **Star Schema**, consisting of:

### Dimension Tables

* 👤 Dim Users
* 📦 Dim Products
* 📍 Dim Distribution Centers

### Fact Table

* 🛒 Fact Orders / Sales Transactions

The Star Schema simplifies analytical queries while improving reporting performance.

---

## 📈 Project Outcome

The project successfully developed an ETL pipeline that extracts e-commerce transactional data from Google BigQuery, transforms it into a structured dimensional model, and loads it into PostgreSQL. By implementing a Star Schema, the resulting data warehouse provides an efficient foundation for business intelligence, sales analysis, customer analytics, and future dashboard development.

---

## 🚀 Key Skills Demonstrated

* ETL Development
* Data Warehousing
* Star Schema Modeling
* SQL
* PostgreSQL
* Google BigQuery
* Data Transformation
* Database Design
* Data Engineering

---

## 📚 Libraries & Tools

```text
• Pandas
• SQLAlchemy
• Psycopg2
• PostgreSQL
• Google BigQuery
• SQL
• Jupyter Notebook
```


