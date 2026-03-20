create database oaknet_pharma;
use oaknet_pharma;
select * from dim_date;
select * from dim_employee;
select * from dim_product;
select * from dim_stockist;
select * from dim_territory;
select * from oaknet_fact_table;
show tables;
SET SQL_SAFE_UPDATES = 0;
delete from oaknet_fact_table where quantity="";
desc oaknet_fact_table;
INSERT INTO oaknet_fact_table
(`ï»¿Order ID`, `Order-Date`, `Pr_ID`, `STK ID`, `Emp ID`, `Territory ID`, `Quantity`, `Unit Price`, `Sales`, `Cost`)
VALUES
('OAK044', '2021-05-15', 44, 'STK1002', 1002, 102, '3', 150.5, 451.5, 90.20);
ALTER TABLE oaknet_fact_table
RENAME COLUMN `Order ID` TO `ï»¿Order ID`;
use oaknet_pharma;
alter table oaknet_fact_table
add profit decimal(20,2);
alter table oaknet_fact_table
RENAME column `profit` to `Profit`;
select * from oaknet_fact_table;
alter table oaknet_fact_table drop column `Profit`;
alter table oaknet_fact_table
rename column `Profit` to `profit`;
alter table oaknet_fact_table
add primary key (`ï»¿Order ID` );
alter table oaknet_fact_table
rename column  `Order_ID` to `ï»¿Order ID`;
SHOW TABLES;
TRUNCATE TABLE DIM_DATE;
select * from dim_Date;
DROP TABLE DIM_dATE;
use oaknet_pharma;
select * from oaknet_fact_table;
alter table oaknet_fact_table add profit decimal(10,2);
select * from dim_product;
show tables;