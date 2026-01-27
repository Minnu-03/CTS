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
-- Table structure for table `source_table_retail_new`
--

DROP TABLE IF EXISTS `source_table_retail_new`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `source_table_retail_new` (
  `TxnID` varchar(50) NOT NULL,
  `StoreID` varchar(10) NOT NULL,
  `TxnDate` varchar(15) NOT NULL,
  `CustomerID` int NOT NULL,
  `SKU` varchar(50) NOT NULL,
  `Qty` int NOT NULL,
  `UnitPrice` decimal(18,2) NOT NULL,
  `DiscountPct` decimal(5,2) DEFAULT NULL,
  `TaxRate` decimal(5,2) DEFAULT NULL,
  `Channel` varchar(20) DEFAULT NULL,
  `Status` varchar(20) DEFAULT NULL,
  `Notes` varchar(255) DEFAULT NULL,
  CONSTRAINT `source_table_retail_new_chk_1` CHECK ((`Qty` >= 0)),
  CONSTRAINT `source_table_retail_new_chk_2` CHECK ((`UnitPrice` >= 0))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `source_table_retail_new`
--

LOCK TABLES `source_table_retail_new` WRITE;
/*!40000 ALTER TABLE `source_table_retail_new` DISABLE KEYS */;
INSERT INTO `source_table_retail_new` VALUES ('TX1000','ST03','2/8/2025',10013,'sku-021',1,302.57,10.00,5.00,'InStore','Returned','promo applied'),('TX1001','ST01','1/26/2025',10016,'sku-016',3,396.94,5.00,18.00,'Online','Completed',NULL),('TX1002','ST03','2/24/2025',10003,'sku-045',3,272.21,15.00,18.00,'InStore','Completed',NULL),('TX1003','ST03','1/13/2025',10017,'sku-018',1,285.23,0.00,5.00,'InStore','Completed',NULL),('TX1004','ST01','1/27/2025',10007,'sku-047',3,242.39,0.00,12.00,'InStore','Pending',NULL),('TX1005','ST01','2/2/2025',10003,'sku-053',5,61.44,0.00,5.00,'InStore','Completed','promo applied'),('TX1006','ST03','2/10/2025',10001,'sku-024',2,98.55,0.00,12.00,'InStore','Completed',NULL),('TX1007','ST02','3/11/2025',10005,'sku-026',2,64.14,10.00,0.00,'Online','Returned','special'),('TX1008','ST03','1/18/2025',10021,'sku-025',1,336.38,0.00,0.00,'InStore','Pending',NULL),('TX1009','ST03','2/15/2025',10009,'sku-045',4,191.46,15.00,0.00,'Online','Completed',NULL),('TX1010','ST03','2/22/2025',10003,'sku-041',1,278.86,20.00,18.00,'Online','Completed','promo applied'),('TX1011','ST03','1/5/2025',10021,'sku-029',4,458.40,0.00,0.00,'InStore','Pending',NULL),('TX1012','ST01','2/24/2025',10017,'sku-015',2,162.18,10.00,12.00,'Online','Completed',NULL),('TX1013','ST03','1/16/2025',10011,'sku-045',1,234.67,10.00,0.00,'Online','Completed',NULL),('TX1014','ST02','1/6/2025',10001,'sku-001',5,390.00,0.00,5.00,'Online','Pending','special'),('TX1015','ST01','3/26/2025',10009,'sku-025',3,152.96,20.00,5.00,'InStore','Completed','promo applied'),('TX1016','ST02','3/27/2025',10003,'sku-007',4,84.64,0.00,18.00,'InStore','Returned',NULL),('TX1017','ST02','3/13/2025',10013,'sku-009',3,180.39,10.00,5.00,'Online','Completed',NULL),('TX1018','ST02','1/28/2025',10015,'sku-024',3,122.55,5.00,12.00,'InStore','Completed',NULL),('TX1019','ST02','1/9/2025',10014,'sku-001',1,468.36,15.00,0.00,'InStore','Completed',NULL),('TX1020','ST01','3/2/2025',10007,'sku-044',3,413.65,10.00,18.00,'InStore','Completed','promo applied'),('TX1021','ST01','2/9/2025',10013,'sku-008',5,335.03,0.00,0.00,'InStore','Completed','special'),('TX1022','ST02','1/11/2025',10022,'sku-024',3,442.16,15.00,0.00,'Online','Pending',NULL),('TX1023','ST02','2/14/2025',10024,'sku-011',1,411.65,0.00,12.00,'Online','Completed',NULL),('TX1024','ST01','1/4/2025',10007,'sku-051',5,133.96,0.00,5.00,'InStore','Completed',NULL),('TX1025','ST01','1/1/2025',10001,'sku-001',1,100.00,0.00,0.00,'Online','Returned','special'),('TX1026','ST02','1/5/2025',10002,'sku-002',2,50.00,0.00,0.00,'InStore','Completed','promo applied'),('TX1027','ST01','1/1/2025',10003,'sku-tax',1,100.00,0.00,18.00,'Online','Pending',NULL),('TX1028','ST01','2/8/2025',10004,'sku-004',1,50.00,0.00,0.00,'InStore','Completed','special'),('TX9005','ST01','1/26/2025',10016,'sku-016',1,999999.99,0.00,0.00,'Online','Completed','Extreme UnitPrice'),('TX1029','ST01','1/1/2025',10001,'sku-001',1,100.00,0.00,0.00,NULL,NULL,'special'),('TX1029','ST01','1/1/2025',10001,'sku-001',1,100.00,0.00,0.00,NULL,NULL,'special'),('TX1030','ST01','12/31/2099',10001,'sku-001',1,50.00,NULL,NULL,NULL,NULL,NULL),('TX1031','ST01','1/1/2025',10050,'SKU-999',1,50.00,0.00,0.00,'online','Completed','Testing lowercase'),('TX1032','ST01','2025-04-07',11121,'SKU-ENUM',1,100.00,5.00,12.00,'Store','Completed','invalid channel'),('TX1032','ST01','2025-04-07',11121,'SKU-ENUM',1,100.00,5.00,12.00,'Store','Completed','invalid channel'),('TX1032','ST02','2025-04-08',11123,'SKU-CHK',1,99.99,7.00,5.00,'Online','Completed','invalid discount');
/*!40000 ALTER TABLE `source_table_retail_new` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-01-27 17:27:41
