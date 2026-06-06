# Ecommerce-Data-Analysis-SQL-PowerBI
End-to-end SQL analysis and Power BI dashboard tracking e-commerce order statuses, customer purchasing behavior, and delivery metrics.
#  E-Commerce Customer & Order Analysis (SQL + Power BI)

##  Project Overview
This project delivers an end-to-end data analysis workflow optimized for e-commerce business operations. By executing structured relational queries in SQL alongside dynamic dashboards in Power BI, this analysis tracks crucial online retail performance indicators—from customer buying behavior and average order values to transactional payment modes and fulfillment logistics.

##  Tech Stack & Tools Used
* **Database Management System:** Microsoft SQL Server (SSMS)
* **Data Visualization Platform:** Power BI Desktop
* **Language:** SQL (T-SQL)

##  Interactive Dashboard Preview
*(Once your E-commerce Power BI screenshot is uploaded, replace this placeholder or add your image named 'ecommerce_preview.jpg' here)*

##  Key Metrics & Analysis Covered
The analytical scripts written within this project cover deep transactional ecommerce layers:
1. **Financial & Operational KPIs:** Centralizing total sales revenue, net profit margin boundaries, order volume tracking, and Average Order Value (AOV) formulas.
2. **Regional Discrepancies:** Isolating purchasing activity logs across distinct geographical market territories using 'GROUP BY' aggregates.
3. **Temporal Ordering Trends:** Parsing chronological month-over-month transactional sales sequences using analytical date conversion functions like 'DATENAME(MONTH...)'.
4. **Product Velocity Check:** Extracting top 5 inventory performance levels filtered by cumulative transaction volumes.
5. **Advanced Windowing Architecture:** Developing ranking models via 'RANK() OVER (ORDER BY SUM(Sales) DESC)' expressions to assign dense performance positions to product catalogs across transaction layers.

## 🚀 How to Run the Project
1. Run the `.sql` schema script file within your local SQL Server database instance to map the table structural architecture and inject transaction data rows.
2. Establish a live data connection inside Power BI to parse the schema layout and render interactive filtering visuals via user slicers.
