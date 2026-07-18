use northwind;
select * from products;

select productName, QuantityPerUnit from Products;
SELECT * FROM northwind.products;
select distinct supplierID from products;

select distinct categoryID from products;
select distinct productName from products;

select productname, unitprice, unitprice+10 as increasedPrice from products;
select productname, unitPrice, unitPrice*2 as Doubleprice from products;



select * from products where productName = 'Chai';

select * from products where UnitPrice >20;

select * from products where UnitPrice >= 20;

select * from products where UnitPrice<=20;
select * from products where UnitPrice <20;

select * from products where unitPrice<> 20;

select productname, unitprice from products where unitprice between 20 and 50;
select productname, unitprice from products where unitprice in (18,20,50);

select productname, categoryId from products where categoryId in (1,2,5);

-- Product starting with C--
select productName from products where productName like 'c%';

-- Products containing ch--
select productName from products where productName like '%ch%';

-- producsts ending w e --
select productName from products where productName like '%e';

-- product w second letter h --

select productName from products where productName like '_h%';

-- find products where a value is missing -- 
select * from products where quantityPerUnit is null;

-- find products where a value exist --
select * from products where quantityPerUnit is not null;



