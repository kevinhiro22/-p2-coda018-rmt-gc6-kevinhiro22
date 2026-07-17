drop table if exists fact_order_items;
drop table if exists dim_orders;
drop table if exists dim_products;
drop table if exists dim_users;


CREATE TABLE dim_users(
id integer primary key,
first_name varchar(200),
last_name varchar(200),
email Varchar(500),
age integer,
gender varchar(200),
state varchar(200),
street_address varchar(200),
postal_code varchar(200),
city varchar(200),
country varchar(200)
);

CREATE TABLE dim_products(
id integer primary key,
cost float,
category varchar(200),
name Varchar(500),
brand varchar(200),
retail_price float,
sku varchar(200)
);

CREATE TABLE dim_orders(
order_id integer primary key,
user_id integer references dim_users(id),
status Varchar(500),
created_at timestamp,
returned_at timestamp,
shipped_at timestamp,
delivered_at timestamp,
num_of_item integer
);

CREATE TABLE fact_order_items(
order_id integer references dim_orders(order_id),
user_id integer references dim_users(id),
product_id integer references dim_products(id),
quantity integer,
status varchar(200),
sale_price float,
primary key (order_id, product_id)
);