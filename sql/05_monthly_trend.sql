SELECT 
    DATE_TRUNC('month', order_purchase_timestamp::timestamp) AS order_month,
    COUNT(*) AS total_orders
FROM ecommerce_data
GROUP BY order_month
ORDER BY order_month;