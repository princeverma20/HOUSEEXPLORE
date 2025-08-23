-- MySQL dump 10.13  Distrib 8.0.30, for Win64 (x86_64)
--
-- Host: localhost    Database: houseexplore
-- ------------------------------------------------------
-- Server version	8.0.30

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
-- Table structure for table `home_dealer`
--

DROP TABLE IF EXISTS `home_dealer`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `home_dealer` (
  `dealer_id` varchar(10) NOT NULL,
  `dealer_name` varchar(50) NOT NULL,
  `contact_number` varchar(10) NOT NULL,
  `email_id` varchar(254) NOT NULL,
  `address` longtext NOT NULL,
  `house_id_id` varchar(12) NOT NULL,
  PRIMARY KEY (`dealer_id`),
  KEY `home_dealer_house_id_id_d86585fc_fk_home_house_house_id` (`house_id_id`),
  CONSTRAINT `home_dealer_house_id_id_d86585fc_fk_home_house_house_id` FOREIGN KEY (`house_id_id`) REFERENCES `home_house` (`house_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `home_dealer`
--

LOCK TABLES `home_dealer` WRITE;
/*!40000 ALTER TABLE `home_dealer` DISABLE KEYS */;
INSERT INTO `home_dealer` VALUES ('1','','','mjmanas54@gmail.com','','3457822279'),('10004','Siddhant Kharwar','8305941406','siddhant.kharwar.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','110024H001'),('10005','Shreyash Jayaswal','8305941406','greatshreyashjaiswal@gmail.com','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','110024H002'),('10006','Shubham Yadav','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','110024H003'),('10007','Yash Agrawal','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221001H001'),('10008','Piyush Kumar Lodwal','8305941406','mjmanas54@gmail.com','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221001H002'),('10009','Harsh Saini','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221001H003'),('10010','Kuldeep Rai','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221010H001'),('10011','Nishant Babbar','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221010H002'),('10012','Ashvani Kumar','8305941406','shailendra.kori.cse21@itbhu.ac.in','Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010','221010H003');
/*!40000 ALTER TABLE `home_dealer` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-23 12:06:34
