SELECT 
    order_status,
    AVG(order_delivered_customer_date::timestamp - order_purchase_timestamp::timestamp) AS avg_delivery_time
FROM ecommerce_data
WHERE order_delivered_customer_date IS NOT NULL
GROUP BY order_status;