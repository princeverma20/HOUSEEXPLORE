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
-- Table structure for table `home_customer`
--

DROP TABLE IF EXISTS `home_customer`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `home_customer` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `customer_name` varchar(50) NOT NULL,
  `contact_number` varchar(10) NOT NULL,
  `email` varchar(254) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `home_customer`
--

LOCK TABLES `home_customer` WRITE;
/*!40000 ALTER TABLE `home_customer` DISABLE KEYS */;
INSERT INTO `home_customer` VALUES (3,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(4,'Shreyash Jayaswal','9302008063','greatshreyashjaiswal@gmail.com'),(5,'Shreyash Jayaswal','9302008063','greatshreyashjaiswal@gmail.com'),(6,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(7,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(8,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(9,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(10,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(11,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(12,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(13,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(14,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(15,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(16,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(17,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(18,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(19,' Manas Jayaswal','1234567','mjmanas54@gmail.com'),(20,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(21,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(22,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(23,'Siddhant  Kharwar','sfd','siddhant.kharwar.cse21@itbhu.ac.in'),(24,'Siddhant  Kharwar','9302008063','siddhant.kharwar.cse21@itbhu.ac.in'),(25,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(26,' Manas Jayaswal','9302013736','mjmanas54@gmail.com'),(27,' Manas Jayaswal','9302013736','mjmanas54@gmail.com'),(28,' Manas Jayaswal','9302008063','mjmanas54@gmail.com'),(29,' mjmanas54','9302013736','mjmanas54@gmail.com'),(30,'Mamta Jayaswal','','mamtajayaswal@gmail.com');
/*!40000 ALTER TABLE `home_customer` ENABLE KEYS */;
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
