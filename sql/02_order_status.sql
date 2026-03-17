SELECT order_status,
       COUNT(*) AS total_orders
FROM ecommerce_data
GROUP BY order_status;