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
-- Table structure for table `home_message`
--

DROP TABLE IF EXISTS `home_message`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `home_message` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `content` longtext NOT NULL,
  `timestamp` datetime(6) NOT NULL,
  `recipient_id` int NOT NULL,
  `sender_id` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `home_message_recipient_id_b6b1dc6f_fk_auth_user_id` (`recipient_id`),
  KEY `home_message_sender_id_36db3490_fk_auth_user_id` (`sender_id`),
  CONSTRAINT `home_message_recipient_id_b6b1dc6f_fk_auth_user_id` FOREIGN KEY (`recipient_id`) REFERENCES `auth_user` (`id`),
  CONSTRAINT `home_message_sender_id_36db3490_fk_auth_user_id` FOREIGN KEY (`sender_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=39 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `home_message`
--

LOCK TABLES `home_message` WRITE;
/*!40000 ALTER TABLE `home_message` DISABLE KEYS */;
INSERT INTO `home_message` VALUES (10,'hello','2024-07-05 05:04:48.103990',1,1),(15,'hello how are you','2024-07-05 08:59:41.544062',1,10),(17,'what is this','2024-07-31 05:26:48.276725',10,1),(18,'hello','2024-07-31 06:05:30.673679',1,8),(19,'I wanna purchase new mexico','2024-07-31 06:26:21.118084',1,8),(21,'hello mjmanas54 I wanna get info of your house','2024-09-26 13:10:02.054455',1,11),(22,'yes this is a great house','2024-09-26 13:10:43.605447',11,1),(23,'nice good to see you in person','2024-09-26 13:11:02.955887',1,11),(24,'hello &#128540;','2024-09-26 13:13:56.492774',11,1),(25,'hello I am seeing your houses','2024-09-26 13:55:05.768831',1,11),(26,'yes you can have a look','2024-09-26 13:55:40.891144',11,1),(27,'hello I wanna visit your house','2024-09-26 14:02:19.949323',1,12),(28,'hello I am seeing this house','2024-09-26 14:02:36.421453',1,12),(29,'yes you can visit ','2024-09-26 14:03:10.512761',12,1),(30,'hii','2024-11-23 16:03:08.656701',1,13),(31,'hii manas','2024-11-23 16:03:42.788009',1,13),(32,'akfsjdalsdf','2024-11-23 16:08:39.440958',13,1),(33,'hii','2024-11-30 01:22:53.704011',1,15),(34,'gdg','2024-11-30 01:23:21.527523',1,15),(35,'hii','2024-11-30 01:51:54.960531',1,1),(36,'hii','2024-12-01 11:17:18.650268',1,16),(37,'hello','2024-12-01 11:48:39.934136',16,1),(38,'hii\r\n','2025-08-23 06:31:51.138784',1,1);
/*!40000 ALTER TABLE `home_message` ENABLE KEYS */;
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
