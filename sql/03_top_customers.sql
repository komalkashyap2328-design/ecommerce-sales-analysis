SELECT customer_id,
       COUNT(*) AS total_orders
FROM ecommerce_data
GROUP BY customer_id
ORDER BY total_orders DESC
LIMIT 5;