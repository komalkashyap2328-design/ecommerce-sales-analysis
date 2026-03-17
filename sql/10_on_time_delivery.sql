SELECT 
    ROUND(
        100.0 * COUNT(*) FILTER (
            WHERE order_delivered_customer_date::timestamp <= order_estimated_delivery_date::timestamp
        ) / COUNT(*), 2
    ) AS on_time_delivery_percentage
FROM ecommerce_data
WHERE order_delivered_customer_date IS NOT NULL;