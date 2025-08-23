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
-- Table structure for table `auth_user`
--

DROP TABLE IF EXISTS `auth_user`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_user` (
  `id` int NOT NULL AUTO_INCREMENT,
  `password` varchar(128) NOT NULL,
  `last_login` datetime(6) DEFAULT NULL,
  `is_superuser` tinyint(1) NOT NULL,
  `username` varchar(150) NOT NULL,
  `first_name` varchar(150) NOT NULL,
  `last_name` varchar(150) NOT NULL,
  `email` varchar(254) NOT NULL,
  `is_staff` tinyint(1) NOT NULL,
  `is_active` tinyint(1) NOT NULL,
  `date_joined` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `username` (`username`)
) ENGINE=InnoDB AUTO_INCREMENT=17 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_user`
--

LOCK TABLES `auth_user` WRITE;
/*!40000 ALTER TABLE `auth_user` DISABLE KEYS */;
INSERT INTO `auth_user` VALUES (1,'pbkdf2_sha256$720000$7PsqmavHt7MG0XfXYhhwSs$X9bb7qPd9wlr+z14VeGglWCBJX35TmC79SGUfX+SLA4=','2025-08-23 06:31:32.980412',1,'mjmanas54','','','mjmanas54@gmail.com',1,1,'2022-11-12 04:43:39.860643'),(2,'pbkdf2_sha256$390000$399Bx1gD91oaK7Z1LbE0Gv$9X+F5xz/8ncCIUoxqs8uuTZvSy+TefDqe8PEkyDBFjc=','2022-11-12 12:12:04.902694',0,'shreyashsj26','Shreyash','Jayaswal','greatshreyashjaiswal@gmail.com',0,1,'2022-11-12 12:11:29.139774'),(3,'pbkdf2_sha256$390000$pH9VHI5T8nFUxVcUKSOeh5$8vvr/5W0eBk/QyTsX3OLyCQE680MIoLnLl8lgpxhDAY=','2022-11-13 03:12:47.428709',0,'sjshreyash26','Shreyash','Jayaswal','greatshreyash9302@gmail.com',0,1,'2022-11-13 03:12:32.211343'),(4,'pbkdf2_sha256$390000$SM9Mk5bRtSVkWZvT5b2H3E$nbmIBN181eQMDsGNB4yYDDI/g/DPdupjYJPLdZuYCqM=','2023-04-10 22:36:58.219987',0,'sid@123','Siddhant ','Kharwar','siddhant.kharwar.cse21@itbhu.ac.in',0,1,'2022-11-15 19:00:04.600840'),(7,'pbkdf2_sha256$390000$T141ehzm07kMkUIrlvixCy$p30Y6K8x48ktdznvUTepE9JAGwelkRdY287AwUvanII=','2022-11-16 09:18:23.973499',1,'skd','','','',1,1,'2022-11-16 09:17:44.714950'),(8,'pbkdf2_sha256$720000$avR2sp0Izlx1E3cWddtBav$jGrfgRcl7IoAfTvuIFNdmj63jLZS/pFIC+V2zvWsDGA=','2024-08-02 09:34:36.252255',0,'ayushaj123','Ayush','Jayaswal','manas.jayaswal.cse21@itbhu.ac.in',0,1,'2023-05-21 14:14:48.205786'),(10,'pbkdf2_sha256$720000$3RJPf2MT5fsiUZPhzktxuu$NIXGCalS5sh5Oz6gwYfE0c89dWfSsUD9YslBG+0ZEQk=','2024-07-05 05:33:27.541928',0,'shreyash123','Shreyash','Jayaswal','shreyashjayaswal799@gmail.com',0,1,'2024-07-05 05:33:14.668900'),(11,'pbkdf2_sha256$720000$C16nRR6BKdaYhGJyY5snHj$CxXpNkKcEGzIbDoDkW2ImZ0Hat7/jT77O0zcJstMHdc=','2024-09-26 13:54:43.168688',0,'kdrai','Kuldeep','Rai','kdrai@gmail.com',0,1,'2024-09-26 13:09:02.901212'),(12,'pbkdf2_sha256$720000$c6UUtJF3TN5O8a5fJ1rch4$svm7YQSphd4sUNGjXV6JQ4W2VE5IiqoS6R0t1ijmAKc=','2024-09-26 14:02:01.547989',0,'ry123','Rohit','Yadav','ry123@gmail.com',0,1,'2024-09-26 14:01:53.636039'),(13,'pbkdf2_sha256$720000$8UBGJj3oZbaa2VxFrsTchB$n/yRCL4a5JWmsOPeXqueAIXgaLgo/GfHGZ3FadfEyLk=','2024-11-23 16:28:59.624884',0,'ryrohit11','Rohit','Yadav','ryrohit11@gmail.com',0,1,'2024-11-23 15:22:32.439560'),(14,'pbkdf2_sha256$720000$7PFr4AtlT0s7AS9DbswpTV$Vjy6gg/GxAs4fle4Oyk0OWp2EhGBqcpU1rxCTI7gXRY=',NULL,0,'adfsasdf34','Shail','asdfasd','asdfasdf@gmail.com',0,1,'2024-11-30 01:22:02.136345'),(15,'pbkdf2_sha256$720000$duUcgHlsfHGBSA1BMHRRuA$ZsAKhlV7z/UMoh0uIOOpHw2Ldx5Ekst63aKUwwuSryc=','2024-11-30 01:37:23.025821',0,'sdk123','asdfasdf','asdfasd','asef@gmail.com',0,1,'2024-11-30 01:22:29.969972'),(16,'pbkdf2_sha256$720000$UvwHSAzbEqArWe5eQUrkk9$/7QH02r7+odOTp2wKvApm4pVkfEia512H+UynwqBjpo=','2024-12-01 11:42:35.916289',0,'raj123','Raj','SR','raj123@gmail.com',0,1,'2024-12-01 11:17:00.354405');
/*!40000 ALTER TABLE `auth_user` ENABLE KEYS */;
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
