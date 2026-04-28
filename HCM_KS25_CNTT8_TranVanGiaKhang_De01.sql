CREATE DATABASE SalesManagement;
USE SalesManagement;

CREATE TABLE Product (
     pro_id INT AUTO_INCREMENT PRIMARY KEY,
     pro_name VARCHAR (255) NOT NULL,
     pro_price DECIMAL (15, 2) NOT NULL,
     pro_company VARCHAR (255) NOT NULL UNIQUE,
     pro_stock DECIMAL (15, 2) NOT NULL
);

CREATE TABLE Customer (
	 customer_id INT AUTO_INCREMENT PRIMARY KEY,
     customer_name VARCHAR (255) NOT NULL,
     customer_email VARCHAR (255) NOT NULL UNIQUE,
     customer_number DECIMAL (15, 2) UNIQUE,
     customer_andress VARCHAR (20) NOT NULL
);

CREATE TABLE  salemanagement_order (
     order_id INT AUTO_INCREMENT PRIMARY KEY,
     order_total DECIMAL (15, 2) NOT NULL
);

ALTER TABLE salemanagement_order
	add order_note TEXT (255);
    
ALTER TABLE pro_company
	RENAME nha_san_xuat;