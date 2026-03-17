SELECT 
    COUNT(*) AS delayed_orders
FROM ecommerce_data
WHERE order_delivered_customer_date::timestamp > order_estimated_delivery_date::timestamp;