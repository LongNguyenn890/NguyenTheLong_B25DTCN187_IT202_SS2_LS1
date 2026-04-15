create database products_management;
use products_management;


create table PRODUCTS(
	ID int primary key auto_increment,
    ProductName varchar(100) not null,
    Price decimal(10,2) not null check (Price > 0),
	descriptions varchar(500)
);