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
-- Table structure for table `home_location`
--

DROP TABLE IF EXISTS `home_location`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `home_location` (
  `loc_id` int NOT NULL,
  `loc_name` varchar(50) NOT NULL,
  `city_id_id` int NOT NULL,
  PRIMARY KEY (`loc_id`),
  KEY `home_location_city_id_id_52637d04_fk_home_city_city_id` (`city_id_id`),
  CONSTRAINT `home_location_city_id_id_52637d04_fk_home_city_city_id` FOREIGN KEY (`city_id_id`) REFERENCES `home_city` (`city_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `home_location`
--

LOCK TABLES `home_location` WRITE;
/*!40000 ALTER TABLE `home_location` DISABLE KEYS */;
INSERT INTO `home_location` VALUES (110021,'Anand Niketan',10000),(110024,'Amar Colony',10000),(110033,'Adarsh Nagar',10000),(110057,'Munirka',10000),(110062,'Madangir',10000),(221001,'Gaughat',10002),(221010,'Mata',10002),(221101,'katari',10002),(221208,'Rupchandpur',10002),(277201,'Pandepur',10002),(400002,'Kalbadevi',10001),(400003,'Mandvi',10001),(400004,'Girgaon',10001),(400005,'Colaba',10001),(400006,'Grant Road',10001),(462001,'Chhola Road',10003),(462010,'Chandbad',10003),(462030,'Tara Sewaniya',10003),(462044,'Suraj Nagar',10003),(462101,'Sukaliya',10003),(485331,'Chitahara',10004),(485441,'Bachwai',10004),(485773,'Amadara',10004),(485775,'Amarpatan',10004),(485881,'Babupur',10004);
/*!40000 ALTER TABLE `home_location` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-23 12:06:35
