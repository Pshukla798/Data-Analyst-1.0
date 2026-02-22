CREATE database my_db

use my_db

CREATE TABLE Students (
    student_id int ,
    Name VARCHAR(50),
    Age int,
    City VARCHAR
)

CREATE table stu_1(
    stu_id int PRIMARY KEY,
    name VARCHAR(50)
)

INSERT into stu_1 (stu_id,name) VALUES ()


CREATE table stu_2(
    stu_id int PRIMARY KEY,
    name VARCHAR(50) not null
)

INSERT into stu_2 (stu_id,name) VALUES (1)

CREATE table stu_3(
    stu_id int PRIMARY KEY,
    name VARCHAR(50) UNIQUE
)



CREATE TABLE orders (
    orderid int primary key,
    orderdate date DEFAULT GETDATE()
)

INSERT into orders (orderid) VALUES (1)

select * FROM orders

CREATE TABLE employees (
    emp_id int PRIMARY key,
    age DECIMAL(10,2) CHECK (age >= 18)
)

insert into employees VALUES (1,18)

CREATE TABLE cust (
    cust_id int PRIMARY key,
    name VARCHAR(50)
)

CREATE TABLE order_1 (
    order_id int PRIMARY key,
    cust_id int,
    FOREIGN KEY (cust_id) REFERENCES cust(cust_id)
)

