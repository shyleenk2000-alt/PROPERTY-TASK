select * from dbo.[property24 houses] 

select distinct PROVINCE from dbo.[property24 houses]

select * from dbo.[property24 houses] where PROVINCE = 'Gauteng'

select CITY, PROVINCE, PROPERTY_PRICE from dbo.[property24 houses]

select * from dbo.[property24 houses] where PROPERTY_PRICE<1500000

select * from dbo.[property24 houses] where BEDROOMS>3

select * from dbo.[property24 houses] where PARKING>=2

select * from dbo.[property24 houses] where Monthly_Repayment>25000

select * from dbo.[property24 houses] order by PROPERTY_PRICE desc;

select * from dbo.[property24 houses] order by FLOOR_SIZE asc;

select * from dbo.[property24 houses] where PROVINCE = 'Gauteng' order by Monthly_Repayment;

select * from dbo.[property24 houses] where PROVINCE = 'Western Cape' AND PROPERTY_PRICE<3000000

select * from dbo.[property24 houses] where PROVINCE = 'KwaZulu-Natal' AND BEDROOMS >=3

SELECT * FROM dbo.[property24 houses]
where PROVINCE IN (' Limpopo', 'Free State')
order by PROPERTY_PRICE ASC;

SELECT TOP 10 *
FROM dbo.[property24 houses]
ORDER BY PROPERTY_PRICE DESC;

SELECT TOP 5 *
FROM dbo.[property24 houses]
ORDER BY PROPERTY_PRICE ASC;

SELECT TOP 10 *
FROM dbo.[property24 houses]
ORDER BY FLOOR_SIZE DESC;

SELECT TOP 1 *  PROVINCE ,  MAX PROPERTY_PRICE AS Highest_Price
FROM dbo.[property24 houses]
GROUP BY PROVINCE
ORDER BY Highest_Price desc;

SELECT CITY , PROVINCE , PROPERTY_PRICE
FROM dbo.[property24 houses]
ORDER BY PROPERTY_PRICE ASC;

SELECT TOP 1 *
FROM dbo.[property24 houses]
WHERE PROPERTY_PRICE >4000000
ORDER BY Min_Gross_Monthly_Income ASC;











