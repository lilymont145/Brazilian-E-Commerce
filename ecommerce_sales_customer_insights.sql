-- 1. Show number of orders by product category
SELECT 
    CNT.product_category_name_english AS product_category,
    COUNT (distinct OI.order_id) AS number_of_orders
FROM public."Order Items" AS OI
JOIN public."Products" AS PR 
    ON OI.product_id = PR.product_id
JOIN public."Category Name Translation" AS CNT 
    ON CNT.product_category_name = PR.product_category_name
GROUP BY CNT.product_category_name_english
ORDER BY number_of_orders DESC;

-- 2. Show number of customers by state and city
SELECT 
    GE.geolocation_state AS country_state,
    GE.geolocation_city AS country_city,
    COUNT(CU.customer_id) AS number_of_customers
FROM (
    SELECT DISTINCT 
        geolocation_zip_code_prefixe_,
        geolocation_state,
        geolocation_city
    FROM public."Geolocation"
) AS GE
JOIN public."Customers" AS CU
    ON GE.geolocation_zip_code_prefixe_ = CU.customer_zip_code_prefix
GROUP BY 
    GE.geolocation_state, 
    GE.geolocation_city
ORDER BY number_of_customers DESC;

-- 3. Show average review score by month
SELECT 
    TO_CHAR(DATE_TRUNC('month', review_creation_date), 'YYYY-MM') AS month_year,
    ROUND(AVG(review_score)::numeric, 1) AS avg_review_score
FROM public."Order Reviews"
GROUP BY DATE_TRUNC('month', review_creation_date)
ORDER BY DATE_TRUNC('month', review_creation_date);

-- 4. Show most used payment methods
SELECT 
    payment_type,
    COUNT(order_id) AS number_of_orders
FROM public."Order Payments"
GROUP BY payment_type
ORDER BY number_of_orders DESC;
