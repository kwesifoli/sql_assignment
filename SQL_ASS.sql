/*question_1
write SQL to create Product table with columns id, 
product_name, category, price, and insert 5 records into it
*/
create table PRODUCT(
	columnID serial primary key,
	product_name varchar (50),
	category varchar (50),
	price int
);

insert into product (product_name, category, price)
values
	('lingerie', 'gstring', 30 ),
	('books', 'bible', 20)

insert into product (product_name, category, price)
values
	('transport', 'car', 150000 ),
	('gadget', 'phone', 5000),
	('footwear', 'shoe', 200)

/*question_2
 Write SQL to create Sales table with columns id, product_id, 
 quantity_sold, sale_date, total_price and insert 5 records into it
*/
create table SALES(
	columnID serial primary key,
	product_ID varchar (50),
	quantity_sold int,
	sale_date date,
	total_price int
);

insert into sales (product_ID, quantity_sold, sale_date, total_price)
values
	('PMS', 7000, '2025-11-10', 70000)

insert into sales (product_ID, quantity_sold, sale_date, total_price)
values
	('AGO', 300, '2025-11-01', 1500),
	('V_POWER', 1500, '2025-11-02', 30000),
	('KEROSENE', 100, '2025-11-04', 50),
	('LPG', 3, '2025-11-05', 750)

/*question_3
Write SQL to retrieve all data from the product
*/
select * from product;

/*question_4
Write SQL to retrieve product_name and price from product table
*/
select product_name, price from product;

/*question 5
Write SQL to retrieve only 2 records from sales table
*/
select * from sales limit 2;

/*Write SQL to retrieve sales that have total_price more than 100
*/
select * from sales
where total_price > 100;

/*question 7
 Write SQL to retrieve products that have the same category
 */
select category from product;


/*question 8
Write SQL to get the total number of products
*/
select count(product_name) from product; 


/*question 9
Write SQL to get sum of total sales
*/
select sum(quantity_sold) from sales;

/*question 10
Write SQL to get avg of product price
*/
select avg(price) from product;



select * from sales;

