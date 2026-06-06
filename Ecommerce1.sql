DROP TABLE IF EXISTS Ecommerce;
CREATE TABLE Ecommerce (
Order_ID INT,
Order_Date DATE,
Customer_Name VARCHAR(50),
Region VARCHAR(20),
Category VARCHAR(50),
Sales INT,
Product VARCHAR(50),
Quantity INT,
Profit INT,
Payment_Mode VARCHAR(20)
);

INSERT INTO Ecommerce (Order_ID, Order_Date, Customer_Name, Region, Category, Product, Sales, Quantity, Profit, Payment_Mode) VALUES
(1001,'2024-01-01','Arun','South','Beauty & Personal Care','Face Cream',55000,2,8000,'UPI'),
(1002,'2024-01-02','Kiran','North','Furniture','Chair',12000,4,2000,'Cash'),
(1003,'2024-01-03','Ravi','West','Beauty & Personal Care','Perfume',30000,3,5000,'Card'),
(1004,'2024-01-04','Vijay','East','Footwear','Canvas Shoes',15000,1,2500,'UPI'),
(1005,'2024-01-05','Ajay','South','Furniture','Table',20000,2,3500,'Card'),
(1006,'2024-01-06','Suresh','North','Clothing','Saree',8000,5,1200,'UPI'),
(1007,'2024-01-07','Mani','West','Footwear','Sports Shoes',2000,10,500,'Cash'),
(1008,'2024-01-08','Ramesh','East','Clothing','Nightwear Set',22000,2,4000,'Card'),
(1009,'2024-01-09','Karthik','South','Furniture','Sofa',45000,1,7000,'UPI'),
(1010,'2024-01-10','Deepak','North','Kitchen & Home Essentials','Electric Kettle',18000,2,3000,'Cash'),

(1011,'2024-01-11','Arjun','West','Beauty & Personal Care','Face Cream',60000,2,9000,'Card'),
(1012,'2024-01-12','Bala','East','Furniture','Chair',10000,3,1500,'UPI'),
(1013,'2024-01-13','Chetan','South','Footwear','Canvas Shoes',14000,1,2000,'Cash'),
(1014,'2024-01-14','Dinesh','North','Beauty & Personal Care','Perfume',28000,3,4500,'Card'),
(1015,'2024-01-15','Eshan','West','Furniture','Table',22000,2,3500,'UPI'),
(1016,'2024-01-16','Farhan','East','Clothing','Saree',9000,6,1500,'Cash'),
(1017,'2024-01-17','Gokul','South','Footwear','Sports Shoes',2500,12,600,'UPI'),
(1018,'2024-01-18','Hari','North','Clothing','Nightwear Set',24000,2,4200,'Card'),
(1019,'2024-01-19','Imran','West','Furniture','Sofa',47000,1,7500,'Cash'),
(1020,'2024-01-20','Jagan','East','Kitchen & Home Essentials','Electric Kettle',20000,2,3200,'UPI'),

(1021,'2024-01-21','Kumar','South','Beauty & Personal Care','Face Cream',52000,2,7800,'Card'),
(1022,'2024-01-22','Lokesh','North','Furniture','Chair',11000,3,1800,'UPI'),
(1023,'2024-01-23','Mohan','West','Beauty & Personal Care','Perfume',31000,3,5200,'Cash'),
(1024,'2024-01-24','Naveen','East','Footwear','Canvas Shoes',16000,1,2600,'Card'),
(1025,'2024-01-25','Omkar','South','Furniture','Table',21000,2,3600,'UPI'),
(1026,'2024-01-26','Pavan','North','Clothing','Saree',8500,5,1300,'Cash'),
(1027,'2024-01-27','Qadir','West','Footwear','Sports Shoes',2300,10,550,'UPI'),
(1028,'2024-01-28','Rohit','East','Clothing','Nightwear Set',23000,2,4100,'Card'),
(1029,'2024-01-29','Surya','South','Furniture','Sofa',46000,1,7200,'Cash'),
(1030,'2024-01-30','Tarun','North','Kitchen & Home Essentials','Electric Kettle',19000,2,3100,'UPI'),

(1031,'2024-01-31','Uday','West','Beauty & Personal Care','Face Cream',58000,2,8500,'Card'),
(1032,'2024-02-01','Varun','East','Furniture','Chair',13000,4,2200,'UPI'),
(1033,'2024-02-02','Wasim','South','Beauty & Personal Care','Perfume',29000,3,4800,'Cash'),
(1034,'2024-02-03','Xavier','North','Footwear','Canvas Shoes',15500,1,2400,'Card'),
(1035,'2024-02-04','Yash','West','Furniture','Table',23000,2,3700,'UPI'),
(1036,'2024-02-05','Zaid','East','Clothing','Saree',8700,5,1400,'Cash'),
(1037,'2024-02-06','Anil','South','Footwear','Sports Shoes',2100,11,520,'UPI'),
(1038,'2024-02-07','Bharath','North','Clothing','Nightwear Set',25000,2,4300,'Card'),
(1039,'2024-02-08','Charan','West','Furniture','Sofa',48000,1,7600,'Cash'),
(1040,'2024-02-09','Dev','East','Kitchen & Home Essentials','Electric Kettle',21000,2,3300,'UPI'),

(1041,'2024-02-10','Eshwar','South','Beauty & Personal Care','Face Cream',54000,2,8000,'Card'),
(1042,'2024-02-11','Firoz','North','Furniture','Chair',12500,3,2000,'UPI'),
(1043,'2024-02-12','Ganesh','West','Beauty & Personal Care','Perfume',30500,3,5100,'Cash'),
(1044,'2024-02-13','Harish','East','Footwear','Canvas Shoes',17000,1,2700,'Card'),
(1045,'2024-02-14','Irfan','South','Furniture','Table',21500,2,3500,'UPI'),
(1046,'2024-02-15','Jeeva','North','Clothing','Saree',9200,6,1500,'Cash'),
(1047,'2024-02-16','Kishore','West','Footwear','Sports Shoes',2400,10,580,'UPI'),
(1048,'2024-02-17','Loknath','East','Clothing','Nightwear Set',26000,2,4500,'Card'),
(1049,'2024-02-18','Murali','South','Furniture','Sofa',49000,1,7800,'Cash'),
(1050,'2024-02-19','Nithin','North','Kitchen & Home Essentials','Electric Kettle',22000,2,3500,'UPI'),

(1051,'2024-02-20','Om','West','Beauty & Personal Care','Face Cream',56000,2,8200,'Card'),
(1052,'2024-02-21','Pradeep','East','Furniture','Chair',13500,4,2300,'UPI'),
(1053,'2024-02-22','Qasim','South','Beauty & Personal Care','Perfume',31500,3,5300,'Cash'),
(1054,'2024-02-23','Raghu','North','Footwear','Canvas Shoes',16500,1,2600,'Card'),
(1055,'2024-02-24','Sanjay','West','Furniture','Table',24000,2,3900,'UPI'),
(1056,'2024-02-25','Tharun','East','Clothing','Saree',9500,5,1600,'Cash'),
(1057,'2024-02-26','Umesh','South','Footwear','Sports Shoes',2600,12,650,'UPI'),
(1058,'2024-02-27','Vikram','North','Clothing','Nightwear Set',27000,2,4700,'Card'),
(1059,'2024-02-28','Waseem','West','Furniture','Sofa',50000,1,8000,'Cash'),
(1060,'2024-02-29','Yogesh','East','Kitchen & Home Essentials','Electric Kettle',23000,2,3600,'UPI'),

(1061,'2024-03-01','Zubair','South','Beauty & Personal Care','Face Cream',59000,2,8800,'Card'),
(1062,'2024-03-02','Amit','North','Furniture','Chair',14000,3,2400,'UPI'),
(1063,'2024-03-03','Bhavesh','West','Beauty & Personal Care','Perfume',32500,3,5500,'Cash'),
(1064,'2024-03-04','Chirag','East','Footwear','Canvas Shoes',17500,1,2800,'Card'),
(1065,'2024-03-05','Dheeraj','South','Furniture','Table',25000,2,4000,'UPI'),
(1066,'2024-03-06','Emanuel','North','Clothing','Saree',9800,6,1700,'Cash'),
(1067,'2024-03-07','Faiz','West','Footwear','Sports Shoes',2800,12,700,'UPI'),
(1068,'2024-03-08','Girish','East','Clothing','Nightwear Set',28000,2,4800,'Card'),
(1069,'2024-03-09','Hemanth','South','Furniture','Sofa',52000,1,8200,'Cash'),
(1070,'2024-03-10','Indrajith','North','Kitchen & Home Essentials','Electric Kettle',24000,2,3800,'UPI'),

(1071,'2024-03-11','Jithin','West','Beauty & Personal Care','Face Cream',61000,2,9000,'Card'),
(1072,'2024-03-12','Kamal','East','Furniture','Chair',15000,4,2500,'UPI'),
(1073,'2024-03-13','Lalit','South','Beauty & Personal Care','Perfume',33000,3,5600,'Cash'),
(1074,'2024-03-14','Manoj','North','Footwear','Canvas Shoes',18000,1,2900,'Card'),
(1075,'2024-03-15','Naveed','West','Furniture','Table',26000,2,4200,'UPI'),
(1076,'2024-03-16','Owais','East','Clothing','Saree',10000,5,1800,'Cash'),
(1077,'2024-03-17','Prakash','South','Footwear','Sports Shoes',3000,12,750,'UPI'),
(1078,'2024-03-18','Ritesh','North','Clothing','Nightwear Set',29000,2,5000,'Card'),
(1079,'2024-03-19','Sameer','West','Furniture','Sofa',53000,1,8500,'Cash'),
(1080,'2024-03-20','Tushar','East','Kitchen & Home Essentials','Electric Kettle',25000,2,4000,'UPI');

SELECT
	SUM(Sales) AS Total_Sales,
	SUM(Profit) AS Total_Profit,
	COUNT(Order_ID) AS Total_Orders,
	AVG(Sales) AS Avg_Order_Value 
FROM Ecommerce;

SELECT Region, SUM(Sales) AS Sales
FROM Ecommerce
GROUP BY Region;

SELECT
	DATENAME(MONTH, Order_Date) AS Month,
	SUM(Sales) AS Sales
FROM Ecommerce
GROUP BY DATENAME(MONTH, Order_Date), MONTH(Order_Date)
ORDER BY MONTH(Order_Date);

SELECT TOP 5 Product, SUM(Sales) AS Sales
FROM Ecommerce
GROUP BY Product
ORDER BY Sales DESC;

SELECT
	Product,
	SUM(Sales) AS Sales,
	RANK() OVER(ORDER BY SUM(Sales) DESC) AS Rank_No
FROM Ecommerce
GROUP BY Product;
