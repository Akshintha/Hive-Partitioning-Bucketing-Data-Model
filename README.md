# Hive Partitioning, Bucketing, and Data Model

This repository contains basic concepts and examples of Hive Partitioning, Hive Bucketing, and the Hive Data Model. These techniques help organize large datasets efficiently and improve query performance in Hadoop.

## Topics Covered

### Hive Partitioning
- Divides data into smaller partitions based on column values.
- Improves query performance by scanning only relevant partitions.
- Commonly used with columns such as year, month, and region.

### Hive Bucketing
- Divides data into a fixed number of files called buckets.
- Uses a hash function on a specified column.
- Helps improve joins, sampling, and query optimization.

### Hive Data Model
The Hive data model consists of:
- Databases
- Tables
- Partitions
- Buckets
- Rows
- Columns

## Key Difference

| Partitioning | Bucketing |
|-------------|------------|
| Creates separate folders | Creates separate files |
| Based on column values | Based on hash function |
| Useful for filtering data | Useful for joins and sampling |

## Technologies Used
- Hadoop
- Apache Hive
- HDFS
- SQL

## Learning Outcomes
- Understand how Hive partitioning works.
- Learn the purpose of bucketing in Hive.
- Explore the components of the Hive data model.
- Understand when to use partitioning and bucketing in real-world scenarios.
