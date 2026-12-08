-- Q1: Products priced above 500
SELECT * FROM products WHERE price > 500;

-- Q2: Count West orders
SELECT COUNT(*) AS west_order_count
FROM orders WHERE region = 'West';

-- Q3: Total West order revenue
SELECT SUM(total_amount) AS west_order_revenue
FROM orders WHERE region = 'West';

-- Q4: Customers by spending
SELECT name, total_spent
FROM customers ORDER BY total_spent DESC;

-- Q5: Average product price
SELECT AVG(price) AS average_product_price
FROM products;

-- Boundary test
SELECT
    501 > 500 AS ordinary_case,
    500 > 500 AS boundary_case;

Test Explanation:
Ordinary case: 501 > 500 returned TRUE (1).
Boundary case: 500 > 500 returned FALSE (0).

What I learned:
The greater-than (>) operator excludes values equal to 500.