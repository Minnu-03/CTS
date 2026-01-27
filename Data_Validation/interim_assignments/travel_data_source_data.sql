-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: localhost    Database: travel_data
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
-- Table structure for table `source_data`
--

DROP TABLE IF EXISTS `source_data`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `source_data` (
  `booking_id` varchar(10) NOT NULL,
  `flights` int DEFAULT NULL,
  `hotels` int DEFAULT NULL,
  `rooms` int DEFAULT NULL,
  `check_in` date DEFAULT NULL,
  `check_out` date DEFAULT NULL,
  `packages` varchar(20) DEFAULT NULL,
  `transport` varchar(20) DEFAULT NULL,
  `customer_feedback` varchar(20) DEFAULT NULL,
  `cancellations` varchar(3) DEFAULT NULL,
  PRIMARY KEY (`booking_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `source_data`
--

LOCK TABLES `source_data` WRITE;
/*!40000 ALTER TABLE `source_data` DISABLE KEYS */;
INSERT INTO `source_data` VALUES ('BKG0001',2,1,1,'2025-09-22','2025-10-01','Premium','Bus','Excellent','Yes'),('BKG0002',2,3,1,'2025-05-04','2025-05-16','Standard','Bus','Very Poor','No'),('BKG0003',3,2,3,'2025-11-09','2025-11-18','Standard','Car','Excellent','Yes'),('BKG0004',1,1,4,'2025-03-10','2025-03-20','Budget','Car','Average','Yes'),('BKG0005',1,3,1,'2025-08-30','2025-09-10','Luxury','Train','Good','No'),('BKG0006',2,2,2,'2025-02-24','2025-03-03','Standard','Cruise','Average','Yes'),('BKG0007',1,3,4,'2025-10-09','2025-10-18','Luxury','Car','Very Poor','Yes'),('BKG0008',3,2,4,'2025-10-30','2025-10-31','Budget','Car','Average','Yes'),('BKG0009',2,2,5,'2025-01-11','2025-01-12','Premium','Train','Very Poor','No'),('BKG0010',0,3,5,'2025-08-17','2025-08-26','Standard','Cruise','Good','No'),('BKG0011',0,3,3,'2025-08-29','2025-09-11','Budget','Car','Average','No'),('BKG0012',0,1,4,'2025-10-15','2025-10-22','Standard','Cruise','Excellent','No'),('BKG0013',2,1,3,'2025-12-14','2025-12-15','Budget','Cruise','Average','No'),('BKG0014',1,1,4,'2025-06-13','2025-06-15','Standard','Train','Very Poor','No'),('BKG0015',2,3,1,'2025-06-14','2025-06-19','Budget','Car','Excellent','No'),('BKG0016',2,1,1,'2025-06-11','2025-06-12','Budget','Train','Good','Yes'),('BKG0017',3,3,4,'2025-09-11','2025-09-12','Luxury','Bus','Poor','No'),('BKG0018',1,1,1,'2025-06-27','2025-07-04','Premium','Bus','Good','No'),('BKG0019',3,1,3,'2025-03-13','2025-03-21','Premium','Flight','Excellent','No'),('BKG0020',0,3,2,'2025-03-26','2025-04-02','Premium','Cruise','Poor','No'),('BKG0021',3,2,2,'2025-02-03','2025-02-15','Luxury','Flight','Good','No'),('BKG0022',1,2,1,'2025-12-10','2025-12-19','Premium','Cruise','Poor','Yes'),('BKG0023',2,2,4,'2025-12-09','2025-12-17','Standard','Flight','Good','No'),('BKG0024',2,2,1,'2025-02-23','2025-03-06','Standard','Flight','Poor','No'),('BKG0025',3,3,3,'2025-05-21','2025-05-30','Luxury','Bus','Average','No'),('BKG0026',0,3,1,'2025-12-27','2025-12-28','Budget','Bus','Good','No'),('BKG0027',0,1,2,'2025-07-03','2025-07-15','Premium','Train','Poor','No'),('BKG0028',3,3,2,'2025-09-01','2025-09-15','Premium','Cruise','Good','Yes'),('BKG0029',1,3,5,'2025-08-13','2025-08-14','Standard','Train','Very Poor','Yes'),('BKG0030',0,1,2,'2025-05-14','2025-05-16','Luxury','Cruise','Very Poor','No'),('BKG0031',3,2,5,'2025-08-27','2025-08-29','Premium','Bus','Poor','Yes'),('BKG0032',0,2,4,'2025-05-11','2025-05-24','Premium','Train','Poor','No'),('BKG0033',2,3,3,'2025-10-09','2025-10-15','Standard','Cruise','Good','Yes'),('BKG0034',3,3,4,'2025-04-29','2025-05-13','Luxury','Train','Excellent','No'),('BKG0035',3,2,5,'2025-01-04','2025-01-16','Premium','Cruise','Very Poor','Yes'),('BKG0036',3,3,4,'2025-03-20','2025-03-21','Luxury','Train','Good','No'),('BKG0037',2,1,1,'2025-12-01','2025-12-15','Budget','Cruise','Average','No'),('BKG0038',0,3,1,'2025-08-25','2025-08-30','Standard','Bus','Excellent','No'),('BKG0039',3,1,3,'2025-08-22','2025-09-02','Luxury','Cruise','Poor','Yes'),('BKG0040',0,1,3,'2025-08-31','2025-09-05','Budget','Bus','Average','No'),('BKG0041',2,3,4,'2025-11-25','2025-12-01','Luxury','Train','Average','Yes'),('BKG0042',0,3,3,'2025-05-31','2025-06-09','Standard','Flight','Good','Yes'),('BKG0043',3,3,4,'2025-01-25','2025-01-26','Premium','Flight','Excellent','Yes'),('BKG0044',3,3,3,'2025-09-02','2025-09-03','Budget','Bus','Excellent','No'),('BKG0045',0,1,5,'2025-01-27','2025-02-09','Budget','Train','Good','No'),('BKG0046',2,2,1,'2025-06-28','2025-07-08','Standard','Train','Average','Yes'),('BKG0047',3,2,2,'2025-08-09','2025-08-12','Budget','Train','Good','No'),('BKG0048',1,2,2,'2025-03-11','2025-03-12','Standard','Flight','Poor','No'),('BKG0049',1,2,3,'2025-12-30','2026-01-02','Premium','Car','Poor','No'),('BKG0050',0,3,5,'2025-09-03','2025-09-13','Budget','Bus','Very Poor','Yes');
/*!40000 ALTER TABLE `source_data` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-22  9:47:49
