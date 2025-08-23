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
-- Table structure for table `home_house`
--

DROP TABLE IF EXISTS `home_house`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `home_house` (
  `house_id` varchar(12) NOT NULL,
  `name` varchar(50) NOT NULL,
  `price` double NOT NULL,
  `address` longtext NOT NULL,
  `area` double NOT NULL,
  `bhk` int NOT NULL,
  `description` longtext NOT NULL,
  `sold` tinyint(1) NOT NULL,
  `img1` varchar(100) NOT NULL,
  `img2` varchar(100) NOT NULL,
  `img3` varchar(100) NOT NULL,
  `cctv` tinyint(1) NOT NULL,
  `children_play_area` tinyint(1) NOT NULL,
  `landscape` tinyint(1) NOT NULL,
  `garage` tinyint(1) NOT NULL,
  `power_backup` tinyint(1) NOT NULL,
  `lifts` tinyint(1) NOT NULL,
  `cycling_jogging` tinyint(1) NOT NULL,
  `fire_fighting` tinyint(1) NOT NULL,
  `temple` tinyint(1) NOT NULL,
  `city_id` int NOT NULL,
  `location_id` int NOT NULL,
  `seller_id` int NOT NULL,
  PRIMARY KEY (`house_id`),
  KEY `home_house_city_id_10ddb839_fk_home_city_city_id` (`city_id`),
  KEY `home_house_location_id_6d16709f_fk_home_location_loc_id` (`location_id`),
  KEY `home_house_seller_id_c2d249c1_fk_auth_user_id` (`seller_id`),
  CONSTRAINT `home_house_city_id_10ddb839_fk_home_city_city_id` FOREIGN KEY (`city_id`) REFERENCES `home_city` (`city_id`),
  CONSTRAINT `home_house_location_id_6d16709f_fk_home_location_loc_id` FOREIGN KEY (`location_id`) REFERENCES `home_location` (`loc_id`),
  CONSTRAINT `home_house_seller_id_c2d249c1_fk_auth_user_id` FOREIGN KEY (`seller_id`) REFERENCES `auth_user` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `home_house`
--

LOCK TABLES `home_house` WRITE;
/*!40000 ALTER TABLE `home_house` DISABLE KEYS */;
INSERT INTO `home_house` VALUES ('110024H001','Vrindavanam',34.78,'Postmaster, Post Office Amar Colony (Sub Office), South West Delhi, Delhi (DL), India (IN), Pin Code- 110024',2784.43,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/10.jpg','static/upload/11.jpg','static/upload/12.jpg',1,1,1,0,0,0,1,0,1,10000,110024,1),('110024H002','Nirvana',23.45,'Postmaster, Post Office Amar Colony (Sub Office), South West Delhi, Delhi (DL), India (IN), Pin Code- 110024',2345.34,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/13.jpg','static/upload/14.jpg','static/upload/15.jpg',1,1,0,1,1,0,1,1,0,10000,110024,1),('110024H003','Kailasam',34.44,'Postmaster, Post Office Amar colony (Sub Office), South West Delhi, Delhi (DL), India (IN), Pin Code- 110024',2342.34,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/16.jpg','static/upload/17.jpg','static/upload/18.jpg',1,1,1,1,0,1,0,0,0,10000,110024,1),('2057602974','Hanuman Mandir Gali',2,'Hanuman Mandir Gali',2,2,'sfdasdfasdf',0,'house_images/Screenshot_1_mFb2P7N.png','house_images/Screenshot_2_FVIq2sn.png','house_images/Screenshot_3_bCX2gwt.png',1,0,0,0,0,0,0,0,0,10001,400002,1),('221001H001','Kailasam',34.25,'Postmaster, Post Office Gaughat (Sub Office), Mumbai (DL), India (IN), Pin Code- 221001',2344.32,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/19.jpg','static/upload/20.jpg','static/upload/21.jpg',1,1,1,1,0,0,1,0,0,10002,221001,1),('221001H002','Bodhi Graha',23.56,'Postmaster, Post Office Gaughat (Sub Office), Mumbai (DL), India (IN), Pin Code- 221001',1897.34,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/30.jpg','static/upload/29.jpg','static/upload/28.jpg',1,1,1,1,1,0,0,0,0,10002,221001,1),('221001H003','Vasundhara Graha',34.54,'Postmaster, Post Office Gaughat (Sub Office), Mumbai (DL), India (IN), Pin Code- 221001',2873.23,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/1_lNmaHko.jpg','static/upload/2_KKoNsJD.jpg','static/upload/3_j33vj38.jpg',1,1,1,1,1,0,0,0,0,10002,221001,1),('221010H001','Keerth',35.76,'Postmaster, Post Office Gaughat (Sub Office), Mumbai (DL), India (IN), Pin Code- 221001',2365.34,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/4_sxUV0TL.jpg','static/upload/5_gbp1QSU.jpg','static/upload/6_bHY9d3f.jpg',1,1,1,1,1,0,0,0,0,10002,221010,1),('221010H002','Gokulam',34.54,'Postmaster, Post Office Gaughat (Sub Office), Mumbai (DL), India (IN), Pin Code- 221001',2345.34,2,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/21_6GqY7Z9.jpg','static/upload/22.jpg','static/upload/24.jpg',1,1,1,1,1,0,0,0,0,10002,221001,1),('221010H003','Vrindavanam',43.87,'Postmaster, Post Office Mata (Sub Office), Mumbai (DL), India (IN), Pin Code- 221010',3456.89,3,'A newly constructed house. Spacious, well-ventilated, attached bathroom, decent flooring, modular kitchen, high Quality designed woodwork. Electricity and water available 24 hrs. It is spacious, well ventilated, attached bathroom with fine wood-work in the kitchen and every room.',0,'static/upload/27.jpg','static/upload/10_TTtUwvm.jpg','static/upload/20_7JRt6uz.jpg',1,1,1,1,1,1,0,0,0,10002,221010,1),('3457822279','New Mexico',23,'West of Bombay',2344,2,'Quite a nice house',0,'house_images/Screenshot_2024-06-07_182035.png','house_images/Screenshot_2024-06-07_083756.png','house_images/Screenshot_2024-06-07_182035_idzGbAY.png',1,1,1,1,0,0,0,0,1,10001,400006,1),('8407462447','Hanuman Mandir Gali',2,'Hanuman Mandir Gali',2,2,'sfdasdfasdf',0,'house_images/Screenshot_1.png','house_images/Screenshot_2.png','house_images/Screenshot_3.png',1,0,0,0,0,0,0,0,0,10001,400002,1);
/*!40000 ALTER TABLE `home_house` ENABLE KEYS */;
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
