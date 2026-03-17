SELECT 
    MIN(order_delivered_customer_date::timestamp - order_purchase_timestamp::timestamp) AS fastest_delivery,
    MAX(order_delivered_customer_date::timestamp - order_purchase_timestamp::timestamp) AS slowest_delivery
FROM ecommerce_data
WHERE order_delivered_customer_date IS NOT NULL;