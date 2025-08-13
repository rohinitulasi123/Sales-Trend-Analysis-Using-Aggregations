Sales Trend Analysis Using Aggregations

Instructions to run in MySQL:

1. Open VS Code.
2. Install the MySQL extension for VS Code if not already installed.
3. Connect to your MySQL server.
4. Create a new database:
   CREATE DATABASE sales_analysis;
   USE sales_analysis;

5. Load the sample data:
   SOURCE path/to/online_sales.sql;

6. Run the trend analysis:
   SOURCE path/to/sales_trend_analysis.sql;

You will see:
order_year | order_month | total_revenue | total_orders
