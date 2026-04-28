create Database Superstore_Analysis;

CREATE TABLE superstore_sales (
    order_id INT PRIMARY KEY,
    sales DECIMAL(10,2),
    profit DECIMAL(10,2),
    discount DECIMAL(5,2),
    quantity INT,
    state VARCHAR(50),
    region VARCHAR(20),
    year INT,
    quarter VARCHAR(10),
    month VARCHAR(20),
    revenue DECIMAL(10,2),
    city VARCHAR(50),
    sub_category VARCHAR(50)
);
INSERT INTO superstore_sales VALUES
(1,5000,800,0.10,5,'California','West',2023,'Q1','January',5000,'Los Angeles','Chairs'),
(2,3000,500,0.05,3,'Texas','Central',2023,'Q1','February',3000,'Houston','Binders'),
(3,7000,1200,0.15,7,'New York','East',2023,'Q1','March',7000,'New York City','Phones'),
(4,4500,600,0.08,4,'Florida','South',2023,'Q2','April',4500,'Miami','Tables'),
(5,6000,900,0.12,6,'Illinois','Central',2023,'Q2','May',6000,'Chicago','Storage'),
(6,2500,300,0.05,2,'California','West',2023,'Q2','June',2500,'San Diego','Accessories'),
(7,8000,1500,0.18,8,'Washington','West',2023,'Q3','July',8000,'Seattle','Machines'),
(8,5200,750,0.10,5,'Georgia','South',2023,'Q3','August',5200,'Atlanta','Furnishings'),
(9,3100,400,0.07,3,'Ohio','East',2023,'Q3','September',3100,'Columbus','Art'),
(10,6700,1100,0.14,6,'Texas','Central',2023,'Q4','October',6700,'Dallas','Copiers'),
(11,4200,650,0.09,4,'Arizona','West',2024,'Q1','January',4200,'Phoenix','Paper'),
(12,3900,550,0.06,3,'Nevada','West',2024,'Q1','February',3900,'Las Vegas','Supplies'),
(13,9100,1800,0.20,9,'New York','East',2024,'Q1','March',9100,'Buffalo','Phones'),
(14,2800,350,0.04,2,'Alabama','South',2024,'Q2','April',2800,'Birmingham','Chairs'),
(15,7600,1400,0.17,7,'California','West',2024,'Q2','May',7600,'San Francisco','Tables'),
(16,3400,480,0.08,3,'Indiana','Central',2024,'Q2','June',3400,'Indianapolis','Binders'),
(17,8800,1600,0.19,8,'Florida','South',2024,'Q3','July',8800,'Orlando','Machines'),
(18,2900,320,0.05,2,'Tennessee','South',2024,'Q3','August',2900,'Nashville','Accessories'),
(19,6100,1000,0.13,6,'Pennsylvania','East',2024,'Q3','September',6100,'Philadelphia','Storage'),
(20,5400,820,0.11,5,'Texas','Central',2024,'Q4','October',5400,'Austin','Furnishings'),
(21,4700,700,0.09,4,'Michigan','Central',2023,'Q1','January',4700,'Detroit','Paper'),
(22,3300,450,0.06,3,'Colorado','West',2023,'Q2','May',3300,'Denver','Art'),
(23,7200,1300,0.16,7,'New Jersey','East',2023,'Q3','July',7200,'Newark','Copiers'),
(24,5800,900,0.12,6,'Georgia','South',2023,'Q4','November',5800,'Savannah','Chairs'),
(25,2600,280,0.04,2,'Utah','West',2024,'Q1','February',2600,'Salt Lake City','Supplies'),
(26,8100,1500,0.18,8,'Virginia','South',2024,'Q2','June',8100,'Richmond','Machines'),
(27,6900,1200,0.15,6,'Massachusetts','East',2024,'Q3','September',6900,'Boston','Phones'),
(28,4100,600,0.08,4,'Missouri','Central',2024,'Q4','October',4100,'St. Louis','Tables'),
(29,3700,520,0.07,3,'Oregon','West',2023,'Q3','August',3700,'Portland','Accessories'),
(30,9500,2000,0.22,10,'California','West',2024,'Q4','December',9500,'Los Angeles','Copiers');

select * from superstore_sales;

select sum(sales) from superstore_sales;

select sum(profit) from superstore_sales;

select sum(discount) from superstore_sales;

select sum(quantity) from superstore_sales;

select avg(sales) from superstore_sales;

select avg(profit) from superstore_sales;

select avg(discount) from superstore_sales;

select avg(quantity) from superstore_sales;

select sum(sales) as sum_sales,state from superstore_sales group by state;

select sum(profit) as sum_profit , region from superstore_sales group by region;

select sum(profit),year,month,quarter from superstore_sales group by year,month,quarter;

select sum(revenue) as sum_of_revanue ,city from superstore_sales group by city;

select sum(revenue) as sum_of_revanue ,state from superstore_sales group by state;

select sum(profit) as sum_profit,city from superstore_sales group by city;

select * from superstore_sales;