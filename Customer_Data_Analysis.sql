use project_customer_segmentation;

show tables;

describe customer;

select count(*) total_record from customer;

select * from customer limit 20;

select * from customer;

select distinct gender from customer;
select distinct shopping_mall from customer;
select distinct category from customer;
select distinct payment_method from customer;

Select * from customer;

select min(invoice_no) as First_Date,
max(invoice_no) as Last_Date from customer;

Select * from customer;
