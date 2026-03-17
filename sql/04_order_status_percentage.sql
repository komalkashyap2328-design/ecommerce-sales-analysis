SELECT order_status,
       COUNT(*) AS total_orders,
       ROUND(100.0 * COUNT(*) / SUM(COUNT(*)) OVER (), 2) AS percentage
FROM ecommerce_data
GROUP BY order_status
ORDER BY total_orders DESC;