-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: training_project
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `target_table_retail_new`
--

DROP TABLE IF EXISTS `target_table_retail_new`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `target_table_retail_new` (
  `SurrogateKey` int NOT NULL,
  `TxnID` varchar(50) NOT NULL,
  `StoreID` varchar(20) DEFAULT NULL,
  `TxnDate` varchar(15) NOT NULL,
  `CustomerID` int DEFAULT NULL,
  `SKU` varchar(50) DEFAULT NULL,
  `Qty` int NOT NULL,
  `UnitPrice` decimal(18,2) NOT NULL,
  `DiscountPct` decimal(5,2) NOT NULL,
  `TaxRate` decimal(5,2) NOT NULL,
  `Channel` varchar(20) NOT NULL,
  `Status` varchar(20) NOT NULL,
  `Notes` varchar(255) DEFAULT NULL,
  `GrossAmount` decimal(18,2) NOT NULL,
  `DiscountAmt` decimal(18,2) NOT NULL,
  `NetBeforeTax` decimal(18,2) NOT NULL,
  `TaxAmt` decimal(18,2) NOT NULL,
  `NetAmount` decimal(18,2) NOT NULL,
  `StatusCode` char(1) NOT NULL,
  `OrderDay` varchar(15) NOT NULL,
  UNIQUE KEY `TxnID` (`TxnID`),
  CONSTRAINT `target_table_retail_new_chk_2` CHECK ((`UnitPrice` >= 0))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `target_table_retail_new`
--

LOCK TABLES `target_table_retail_new` WRITE;
/*!40000 ALTER TABLE `target_table_retail_new` DISABLE KEYS */;
INSERT INTO `target_table_retail_new` VALUES (10001,'TX1000','ST03','2/8/2025',10013,'SKU-021',1,302.57,10.00,5.00,'InStore','Returned','promo applied',302.57,30.26,272.31,13.62,285.93,'R','2/8/2025'),(10002,'TX1001','ST01','1/26/2025',10016,'SKU-016',3,396.94,5.00,18.00,'Online','Completed',NULL,1190.82,59.54,1131.28,203.63,1334.91,'C','1/26/2025'),(10003,'TX1002','ST03','2/24/2025',10003,'SKU-045',3,272.21,15.00,18.00,'InStore','Completed',NULL,816.63,122.49,694.14,124.95,819.09,'C','2/24/2025'),(10004,'TX1003','ST03','1/13/2025',10017,'SKU-018',1,285.23,0.00,5.00,'InStore','Completed',NULL,285.23,0.00,285.23,14.26,299.49,'C','1/13/2025'),(10005,'TX1004','ST01','1/27/2025',10007,'SKU-047',3,242.39,0.00,12.00,'InStore','Pending',NULL,727.17,0.00,727.17,87.26,814.43,'P','1/27/2025'),(10006,'TX1005','ST01','2/2/2025',10003,'SKU-053',5,61.44,0.00,5.00,'InStore','Completed','promo applied',307.20,0.00,307.20,15.36,322.56,'C','2/2/2025'),(10007,'TX1006','ST03','2/10/2025',10001,'SKU-024',2,98.55,0.00,12.00,'InStore','Completed',NULL,197.10,0.00,197.10,23.65,220.75,'C','2/10/2025'),(10008,'TX1007','ST02','3/11/2025',10005,'SKU-026',2,64.14,10.00,0.00,'Online','Returned','special',128.28,12.83,115.45,0.00,115.45,'R','3/11/2025'),(10009,'TX1008','ST03','1/18/2025',10021,'SKU-025',1,336.38,0.00,0.00,'InStore','Pending',NULL,336.38,0.00,336.38,0.00,336.38,'P','1/18/2025'),(10010,'TX1009','ST03','2/15/2025',10009,'SKU-045',4,191.46,15.00,0.00,'Online','Completed',NULL,765.84,114.88,650.96,0.00,650.96,'C','2/15/2025'),(10011,'TX1010','ST03','2/22/2025',10003,'SKU-041',1,278.86,20.00,18.00,'Online','Completed','promo applied',278.86,55.77,223.09,40.16,263.25,'C','2/22/2025'),(10012,'TX1011','ST03','1/5/2025',10021,'SKU-029',4,458.40,0.00,0.00,'InStore','Pending',NULL,1833.60,0.00,1833.60,0.00,1833.60,'P','1/5/2025'),(10013,'TX1012','ST01','2/24/2025',10017,'SKU-015',2,162.18,10.00,12.00,'Online','Completed',NULL,324.36,32.44,291.92,35.03,326.95,'C','2/24/2025'),(10014,'TX1013','ST03','1/16/2025',10011,'SKU-045',1,234.67,10.00,0.00,'Online','Completed',NULL,234.67,23.47,211.20,0.00,211.20,'C','1/16/2025'),(10015,'TX1014','ST02','1/6/2025',10001,'SKU-001',5,390.00,0.00,5.00,'Online','Pending','special',1950.00,0.00,1950.00,97.50,2047.50,'P','1/6/2025'),(10016,'TX1015','ST01','3/26/2025',10009,'SKU-025',3,152.96,20.00,5.00,'InStore','Completed','promo applied',458.88,91.78,367.10,18.36,385.46,'C','3/26/2025'),(10017,'TX1016','ST02','3/27/2025',10003,'SKU-007',4,84.64,0.00,18.00,'InStore','Returned',NULL,338.56,0.00,338.56,60.94,399.50,'R','3/27/2025'),(10018,'TX1017','ST02','3/13/2025',10013,'SKU-009',3,180.39,10.00,5.00,'Online','Completed',NULL,541.17,54.12,487.05,24.35,511.40,'C','3/13/2025'),(10019,'TX1018','ST02','1/28/2025',10015,'SKU-024',3,122.55,5.00,12.00,'InStore','Completed',NULL,367.65,18.38,349.27,41.91,391.18,'C','1/28/2025'),(10020,'TX1019','ST02','1/9/2025',10014,'SKU-001',1,468.36,15.00,0.00,'InStore','Completed',NULL,468.36,70.25,398.11,0.00,398.11,'C','1/9/2025'),(10021,'TX1020','ST01','3/2/2025',10007,'SKU-044',3,413.65,10.00,18.00,'InStore','Completed','promo applied',1240.95,124.10,1116.85,201.03,1317.88,'C','3/2/2025'),(10022,'TX1021','ST01','2/9/2025',10013,'SKU-008',5,335.03,0.00,0.00,'InStore','Completed','special',1675.15,0.00,1675.15,0.00,1675.15,'C','2/9/2025'),(10023,'TX1022','ST02','1/11/2025',10022,'SKU-024',3,442.16,15.00,0.00,'Online','Pending',NULL,1326.48,198.97,1127.51,0.00,1127.51,'P','1/11/2025'),(10024,'TX1023','ST02','2/14/2025',10024,'SKU-011',1,411.65,0.00,12.00,'Online','Completed',NULL,411.65,0.00,411.65,49.40,461.05,'C','2/14/2025'),(10025,'TX1024','ST01','1/4/2025',10007,'SKU-051',5,133.96,0.00,5.00,'InStore','Completed',NULL,669.80,0.00,669.80,33.49,703.29,'C','1/4/2025'),(10026,'TX1025','ST01','1/1/2025',10001,'SKU-001',1,100.00,0.00,0.00,'Online','Returned','special',100.00,0.00,100.00,0.00,100.00,'C','1/1/2025'),(10027,'TX1026','ST02','1/5/2025',10002,'SKU-002',2,50.00,0.00,0.00,'InStore','Completed','promo applied',500.00,0.00,500.00,0.00,500.00,'C','1/5/2025'),(10028,'TX1027','ST01','1/1/2025',10003,'SKU-TAX',1,100.00,0.00,18.00,'Online','Pending',NULL,100.00,0.00,100.00,0.00,100.00,'P','1/1/2025'),(10029,'TX1028','ST01','2/8/2025',10004,'SKU-004',1,50.00,0.00,0.00,'InStore','Completed','special',50.00,0.00,50.00,0.00,50.00,'C','12/12/1999'),(10030,'TX1030','ST01','1/14/2026',10029,'SKU-999',5,20.00,0.00,0.00,'Online','Completed',NULL,100.00,0.00,100.00,0.00,100.00,'C','1/14/2026'),(10032,'TX1032','ST03','2025-01-10',0,NULL,1,50.00,0.00,0.00,'InStore','Pending','null logic check',50.00,0.00,50.00,0.00,50.00,'P','2025-01-10'),(10033,'TX1033','ST02','2025-01-12',10005,'SKU-999',1,25.00,0.00,0.00,'UNKNOWN','Completed','channel format',25.00,0.00,25.00,0.00,25.00,'C','2025-01-12'),(10034,'TX1034','ST03','2025-04-08',11125,'SKU-CHK3',-1,20.00,5.00,12.00,'InStore','Completed','negative qty test',-20.00,-1.00,-19.00,-2.28,-21.28,'P','Tuesday');
/*!40000 ALTER TABLE `target_table_retail_new` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-01-27 17:27:44
