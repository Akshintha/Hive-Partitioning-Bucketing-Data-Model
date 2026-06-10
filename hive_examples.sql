-- Hive Partitioning Example

CREATE TABLE sales (
    sale_id INT,
    product_name STRING,
    amount DOUBLE
)
PARTITIONED BY (year INT);

-- Hive Bucketing Example

CREATE TABLE employee_bucketed (
    emp_id INT,
    emp_name STRING,
    department STRING
)
CLUSTERED BY (emp_id)
INTO 4 BUCKETS;

-- Hive Data Model Example

CREATE DATABASE ecommerce;

CREATE TABLE orders (
    order_id INT,
    customer_id INT,
    product_name STRING,
    amount DOUBLE
)
PARTITIONED BY (order_year INT)
CLUSTERED BY (customer_id)
INTO 4 BUCKETS;
