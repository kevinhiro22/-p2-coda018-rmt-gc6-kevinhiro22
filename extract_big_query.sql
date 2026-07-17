-- Query 1 
-- untuk mengambil data yang penting dari users yang relevan untuk penjualan
SELECT id, first_name, last_name, email, age, gender, state, street_address, postal_code, city, country FROM `bigquery-public-data.thelook_ecommerce.users`; 

-- Query 2 
-- untuk mengambil data yang penting dari products yang relevan untuk penjualan
SELECT id, cost, category, name, brand, retail_price, sku FROM `bigquery-public-data.thelook_ecommerce.products`;

--Query 3 
-- untuk mengambil data yang penting dari orders yang relevan untuk penjualan
SELECT order_id, user_id, status, created_at, returned_at, shipped_at, delivered_at, num_of_item FROM `bigquery-public-data.thelook_ecommerce.orders`;

--Query 4
-- untuk mengambil data yang penting dari order_items yang relevan untuk penjualan
SELECT id, order_id, user_id, product_id, status, sale_price FROM `bigquery-public-data.thelook_ecommerce.order_items`;