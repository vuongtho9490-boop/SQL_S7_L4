create database IndexKetHop;
use IndexKetHop;
create table products(
id int primary key auto_increment,
name varchar (200) not null,
category varchar (200),
price decimal(10,4)
);
create index idx_products_category_price on products(category,price);

