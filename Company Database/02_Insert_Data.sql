USE company_db;

-- ==========================================
-- Departments Data
-- ==========================================

INSERT INTO Departments VALUES
(101,'HR'),
(102,'IT'),
(103,'Finance'),
(104,'Sales'),
(105,'Marketing');

-- INSERT INTO Employees VALUES

INSERT INTO Employees VALUES
(1,'Amit','Sharma','Male',28,55000,'2021-01-15',101,NULL,'Delhi','amit@gmail.com','9876543210'),
(2,'Priya','Singh','Female',25,62000,'2022-03-20',102,1,'Lucknow','priya@gmail.com','9876543211'),
(3,'Rahul','Verma','Male',30,70000,'2020-07-12',103,1,'Patna','rahul@gmail.com','9876543212'),
(4,'Sneha','Gupta','Female',27,48000,'2023-02-18',104,2,'Mumbai','sneha@gmail.com','9876543213'),
(5,'Ankit','Kumar','Male',29,65000,'2021-11-10',105,2,'Kolkata','ankit@gmail.com','9876543214'),
(6,'Neha','Yadav','Female',24,43000,'2024-01-05',101,1,'Delhi','neha@gmail.com','9876543215'),
(7,'Vikas','Pandey','Male',31,72000,'2019-08-14',102,3,'Jaipur','vikas@gmail.com','9876543216'),
(8,'Pooja','Mishra','Female',26,51000,'2022-05-09',103,3,'Bhopal','pooja@gmail.com','9876543217'),
(9,'Rohit','Sinha','Male',32,81000,'2018-10-22',104,4,'Ranchi','rohit@gmail.com','9876543218'),
(10,'Anjali','Roy','Female',23,45000,'2024-04-01',105,5,'Pune','anjali@gmail.com','9876543219');
(11,'Karan','Das','Male',29,60000,'2021-06-15',101,1,'Delhi','karan@gmail.com','9876543220'),
(12,'Riya','Paul','Female',27,58000,'2022-07-11',102,2,'Kolkata','riya@gmail.com','9876543221'),
(13,'Saurabh','Jha','Male',33,85000,'2019-09-09',103,3,'Patna','saurabh@gmail.com','9876543222'),
(14,'Nisha','Kumari','Female',24,47000,'2023-03-25',104,4,'Lucknow','nisha@gmail.com','9876543223'),
(15,'Abhishek','Singh','Male',30,69000,'2020-12-01',105,5,'Noida','abhishek@gmail.com','9876543224'),
(16,'Meena','Rani','Female',26,52000,'2022-10-17',101,1,'Delhi','meena@gmail.com','9876543225'),
(17,'Deepak','Raj','Male',28,61000,'2021-02-08',102,2,'Patna','deepak@gmail.com','9876543226'),
(18,'Komal','Sharma','Female',25,49000,'2023-05-13',103,3,'Indore','komal@gmail.com','9876543227'),
(19,'Arjun','Mehta','Male',34,90000,'2018-01-19',104,4,'Ahmedabad','arjun@gmail.com','9876543228'),
(20,'Simran','Kaur','Female',27,56000,'2022-08-28',105,5,'Chandigarh','simran@gmail.com','9876543229');
(21,'Aakash','Gupta','Male',29,64000,'2021-09-14',101,1,'Kanpur','aakash@gmail.com','9876543230'),
(22,'Shreya','Singh','Female',24,46000,'2023-06-21',102,2,'Lucknow','shreya@gmail.com','9876543231'),
(23,'Manish','Yadav','Male',31,73000,'2020-04-10',103,3,'Patna','manish@gmail.com','9876543232'),
(24,'Kajal','Verma','Female',26,52000,'2022-02-17',104,4,'Jaipur','kajal@gmail.com','9876543233'),
(25,'Nitin','Sharma','Male',30,68000,'2021-08-09',105,5,'Delhi','nitin@gmail.com','9876543234'),
(26,'Sakshi','Gupta','Female',27,59000,'2022-09-15',101,1,'Bhopal','sakshi@gmail.com','9876543235'),
(27,'Rakesh','Kumar','Male',33,82000,'2019-12-18',102,2,'Ranchi','rakesh@gmail.com','9876543236'),
(28,'Divya','Mishra','Female',25,50000,'2023-01-30',103,3,'Indore','divya@gmail.com','9876543237'),
(29,'Mohit','Sinha','Male',28,61000,'2021-11-23',104,4,'Mumbai','mohit@gmail.com','9876543238'),
(30,'Tanya','Roy','Female',23,44000,'2024-05-05',105,5,'Pune','tanya@gmail.com','9876543239');
(31,'Harsh','Patel','Male',32,78000,'2020-03-12',101,1,'Ahmedabad','harsh@gmail.com','9876543240'),
(32,'Isha','Rani','Female',26,54000,'2022-06-08',102,2,'Delhi','isha@gmail.com','9876543241'),
(33,'Yash','Jain','Male',27,62000,'2021-04-11',103,3,'Noida','yash@gmail.com','9876543242'),
(34,'Ritu','Das','Female',29,65000,'2021-07-19',104,4,'Kolkata','ritu@gmail.com','9876543243'),
(35,'Gaurav','Pandey','Male',35,92000,'2018-05-27',105,5,'Varanasi','gaurav@gmail.com','9876543244'),
(36,'Payal','Singh','Female',24,47000,'2023-10-10',101,1,'Patna','payal@gmail.com','9876543245'),
(37,'Aditya','Raj','Male',28,60000,'2022-01-15',102,2,'Delhi','aditya@gmail.com','9876543246'),
(38,'Muskan','Kumari','Female',25,51000,'2023-08-22',103,3,'Lucknow','muskan@gmail.com','9876543247'),
(39,'Naveen','Verma','Male',31,74000,'2020-09-09',104,4,'Jaipur','naveen@gmail.com','9876543248'),
(40,'Preeti','Sharma','Female',27,56000,'2022-12-05',105,5,'Chandigarh','preeti@gmail.com','9876543249');
(41,'Rohan','Gupta','Male',29,67000,'2021-03-18',101,1,'Delhi','rohan@gmail.com','9876543250'),
(42,'Snehal','Patil','Female',26,53000,'2022-04-14',102,2,'Pune','snehal@gmail.com','9876543251'),
(43,'Ajay','Kumar','Male',34,88000,'2019-11-21',103,3,'Patna','ajay@gmail.com','9876543252'),
(44,'Pallavi','Singh','Female',24,48000,'2023-07-17',104,4,'Lucknow','pallavi@gmail.com','9876543253'),
(45,'Vivek','Yadav','Male',30,70000,'2020-10-29',105,5,'Kanpur','vivek@gmail.com','9876543254'),
(46,'Anu','Rani','Female',25,49000,'2023-09-13',101,1,'Delhi','anu@gmail.com','9876543255'),
(47,'Sandeep','Jha','Male',33,81000,'2019-06-06',102,2,'Ranchi','sandeep@gmail.com','9876543256'),
(48,'Kirti','Mehta','Female',27,57000,'2022-11-11',103,3,'Indore','kirti@gmail.com','9876543257'),
(49,'Prakash','Singh','Male',32,76000,'2020-02-24',104,4,'Bhopal','prakash@gmail.com','9876543258'),
(50,'Aditi','Roy','Female',23,45000,'2024-06-01',105,5,'Kolkata','aditi@gmail.com','9876543259');


-- Insert data into Projects table
INSERT INTO Projects VALUES
(1,'HR Management System','2024-01-01','2024-06-30',500000),
(2,'E-Commerce Website','2024-02-15','2024-08-15',1200000),
(3,'Banking Application','2024-03-01','2024-12-31',2500000),
(4,'Inventory Management','2024-04-10','2024-10-20',800000),
(5,'Hospital Management','2024-05-05','2024-11-30',1500000),
(6,'CRM System','2024-01-20','2024-09-25',1000000),
(7,'School ERP','2024-02-01','2024-07-31',650000),
(8,'Food Delivery App','2024-03-15','2024-12-15',1800000),
(9,'Payroll System','2024-04-01','2024-09-30',700000),
(10,'Travel Booking Portal','2024-05-20','2025-01-31',2200000);

-- INsert data into Customers table
INSERT INTO Customers VALUES
(1,'Rahul Sharma','Delhi','rahul@gmail.com'),
(2,'Priya Singh','Lucknow','priya@gmail.com'),
(3,'Amit Kumar','Patna','amit@gmail.com'),
(4,'Neha Gupta','Mumbai','neha@gmail.com'),
(5,'Rohit Verma','Pune','rohit@gmail.com'),
(6,'Pooja Mishra','Jaipur','pooja@gmail.com'),
(7,'Ankit Raj','Noida','ankit@gmail.com'),
(8,'Simran Kaur','Chandigarh','simran@gmail.com'),
(9,'Deepak Yadav','Kanpur','deepak@gmail.com'),
(10,'Kajal Singh','Indore','kajal@gmail.com'),
(11,'Harsh Patel','Ahmedabad','harsh@gmail.com'),
(12,'Sneha Roy','Kolkata','sneha@gmail.com'),
(13,'Vikas Pandey','Ranchi','vikas@gmail.com'),
(14,'Muskan Sharma','Bhopal','muskan@gmail.com'),
(15,'Ajay Mehta','Delhi','ajay@gmail.com'),
(16,'Riya Das','Lucknow','riya@gmail.com'),
(17,'Abhishek Singh','Patna','abhishek@gmail.com'),
(18,'Komal Jain','Mumbai','komal@gmail.com'),
(19,'Aditya Kumar','Pune','aditya@gmail.com'),
(20,'Nisha Verma','Jaipur','nisha@gmail.com');

-- Insert data into Orders table
INSERT INTO Orders VALUES
(1,1,'2024-01-10',1200,'Completed'),
(2,2,'2024-01-12',2500,'Pending'),
(3,3,'2024-01-15',3400,'Completed'),
(4,4,'2024-01-18',1800,'Cancelled'),
(5,5,'2024-01-20',4200,'Completed'),
(6,6,'2024-01-22',2900,'Pending'),
(7,7,'2024-01-25',5100,'Completed'),
(8,8,'2024-01-28',1600,'Completed'),
(9,9,'2024-02-01',2400,'Pending'),
(10,10,'2024-02-03',3900,'Completed'),
(11,11,'2024-02-05',2700,'Completed'),
(12,12,'2024-02-07',3300,'Cancelled'),
(13,13,'2024-02-10',4600,'Completed'),
(14,14,'2024-02-12',5200,'Pending'),
(15,15,'2024-02-15',6100,'Completed'),
(16,16,'2024-02-18',1500,'Completed'),
(17,17,'2024-02-20',3700,'Pending'),
(18,18,'2024-02-22',4400,'Completed'),
(19,19,'2024-02-24',2600,'Completed'),
(20,20,'2024-02-26',5800,'Cancelled'),
(21,1,'2024-03-01',6200,'Completed'),
(22,2,'2024-03-03',3100,'Pending'),
(23,3,'2024-03-05',4800,'Completed'),
(24,4,'2024-03-08',1700,'Completed'),
(25,5,'2024-03-10',3500,'Pending');
(26,6,'2024-03-12',2700,'Completed'),
(27,7,'2024-03-15',4300,'Pending'),
(28,8,'2024-03-18',5100,'Completed'),
(29,9,'2024-03-20',2900,'Completed'),
(30,10,'2024-03-22',6200,'Cancelled'),
(31,11,'2024-03-25',4800,'Completed'),
(32,12,'2024-03-28',3400,'Pending'),
(33,13,'2024-04-01',7600,'Completed'),
(34,14,'2024-04-03',1800,'Completed'),
(35,15,'2024-04-05',2600,'Pending'),
(36,16,'2024-04-08',4100,'Completed'),
(37,17,'2024-04-10',5300,'Completed'),
(38,18,'2024-04-12',3700,'Cancelled'),
(39,19,'2024-04-15',4500,'Completed'),
(40,20,'2024-04-18',6800,'Pending'),
(41,1,'2024-04-20',7200,'Completed'),
(42,2,'2024-04-22',2800,'Completed'),
(43,3,'2024-04-25',3900,'Pending'),
(44,4,'2024-04-28',5100,'Completed'),
(45,5,'2024-05-01',6400,'Completed'),
(46,6,'2024-05-03',3100,'Pending'),
(47,7,'2024-05-06',4700,'Completed'),
(48,8,'2024-05-08',5600,'Completed'),
(49,9,'2024-05-10',2300,'Cancelled'),
(50,10,'2024-05-12',6100,'Completed');

-- INSERT INTO Products Table
INSERT INTO Products VALUES
(1,'Laptop','Electronics',65000),
(2,'Mobile','Electronics',25000),
(3,'Keyboard','Accessories',1200),
(4,'Mouse','Accessories',800),
(5,'Monitor','Electronics',15000),
(6,'Printer','Office',9000),
(7,'Chair','Furniture',5500),
(8,'Table','Furniture',8500),
(9,'Headphones','Electronics',3000),
(10,'Webcam','Accessories',2200);

-- INSERT INTO Employee_Project Table
INSERT INTO Employee_Project VALUES
(1,1),(2,2),(3,3),(4,4),(5,5),
(6,6),(7,7),(8,8),(9,9),(10,10),
(11,1),(12,2),(13,3),(14,4),(15,5),
(16,6),(17,7),(18,8),(19,9),(20,10),
(21,1),(22,2),(23,3),(24,4),(25,5),
(26,6),(27,7),(28,8),(29,9),(30,10),
(31,1),(32,2),(33,3),(34,4),(35,5),
(36,6),(37,7),(38,8),(39,9),(40,10),
(41,1),(42,2),(43,3),(44,4),(45,5),
(46,6),(47,7),(48,8),(49,9),(50,10);

-- INSERT INTO Order_Details Table
INSERT INTO Order_Details VALUES
(1,1,1),(2,2,2),(3,3,1),(4,4,3),(5,5,1),
(6,6,1),(7,7,2),(8,8,1),(9,9,2),(10,10,1),
(11,1,1),(12,2,1),(13,3,2),(14,4,1),(15,5,1),
(16,6,2),(17,7,1),(18,8,2),(19,9,1),(20,10,2),
(21,1,1),(22,2,2),(23,3,1),(24,4,2),(25,5,1),
(26,6,1),(27,7,2),(28,8,1),(29,9,2),(30,10,1),
(31,1,2),(32,2,1),(33,3,1),(34,4,2),(35,5,1),
(36,6,2),(37,7,1),(38,8,2),(39,9,1),(40,10,1),
(41,1,1),(42,2,2),(43,3,2),(44,4,1),(45,5,1),
(46,6,1),(47,7,2),(48,8,1),(49,9,1),(50,10,2);