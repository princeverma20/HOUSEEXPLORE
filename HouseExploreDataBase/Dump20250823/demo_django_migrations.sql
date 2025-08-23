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
-- Table structure for table `django_migrations`
--

DROP TABLE IF EXISTS `django_migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `django_migrations` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `app` varchar(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `applied` datetime(6) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=39 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `django_migrations`
--

LOCK TABLES `django_migrations` WRITE;
/*!40000 ALTER TABLE `django_migrations` DISABLE KEYS */;
INSERT INTO `django_migrations` VALUES (1,'contenttypes','0001_initial','2022-11-12 04:41:57.713182'),(2,'auth','0001_initial','2022-11-12 04:41:58.496496'),(3,'admin','0001_initial','2022-11-12 04:41:58.704094'),(4,'admin','0002_logentry_remove_auto_add','2022-11-12 04:41:58.711350'),(5,'admin','0003_logentry_add_action_flag_choices','2022-11-12 04:41:58.727681'),(6,'contenttypes','0002_remove_content_type_name','2022-11-12 04:41:58.877074'),(7,'auth','0002_alter_permission_name_max_length','2022-11-12 04:41:58.990599'),(8,'auth','0003_alter_user_email_max_length','2022-11-12 04:41:59.034837'),(9,'auth','0004_alter_user_username_opts','2022-11-12 04:41:59.053281'),(10,'auth','0005_alter_user_last_login_null','2022-11-12 04:41:59.131992'),(11,'auth','0006_require_contenttypes_0002','2022-11-12 04:41:59.138358'),(12,'auth','0007_alter_validators_add_error_messages','2022-11-12 04:41:59.148746'),(13,'auth','0008_alter_user_username_max_length','2022-11-12 04:41:59.245837'),(14,'auth','0009_alter_user_last_name_max_length','2022-11-12 04:41:59.347460'),(15,'auth','0010_alter_group_name_max_length','2022-11-12 04:41:59.380853'),(16,'auth','0011_update_proxy_permissions','2022-11-12 04:41:59.396907'),(17,'auth','0012_alter_user_first_name_max_length','2022-11-12 04:41:59.495370'),(18,'home','0001_initial','2022-11-12 04:41:59.896539'),(19,'home','0002_rename_contac_address_customer_contact_address','2022-11-12 04:41:59.915149'),(20,'home','0003_remove_customer_contact_address_customer_email','2022-11-12 04:41:59.967445'),(21,'home','0004_delete_customer','2022-11-12 04:41:59.987764'),(22,'home','0005_customer','2022-11-12 04:42:00.018677'),(23,'home','0006_housesold','2022-11-12 04:42:00.168679'),(24,'home','0007_remove_housesold_id_alter_housesold_house_id','2022-11-12 04:42:00.354808'),(25,'sessions','0001_initial','2022-11-12 04:42:00.398103'),(26,'home','0008_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-14 13:41:13.197968'),(27,'home','0009_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-15 05:14:46.551650'),(28,'home','0010_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-15 05:28:50.438953'),(29,'home','0011_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-15 05:30:18.642520'),(30,'home','0012_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-15 05:33:03.660948'),(31,'home','0013_alter_house_img1_alter_house_img2_alter_house_img3','2022-11-15 05:34:15.174028'),(32,'home','0014_customercontacted','2022-11-15 16:31:36.168152'),(33,'home','0015_rename_firt_name_customercontacted_first_name','2022-11-15 16:39:43.633010'),(34,'home','0016_alter_house_img1_alter_house_img2_alter_house_img3','2024-07-04 17:34:46.872248'),(35,'home','0017_alter_house_img1_alter_house_img2_alter_house_img3','2024-07-05 01:14:39.514341'),(36,'home','0018_house_seller','2024-07-05 01:41:47.112075'),(37,'home','0019_chatroom_chatmessage','2024-07-05 03:31:23.550785'),(38,'home','0020_message','2024-07-05 03:43:55.991945');
/*!40000 ALTER TABLE `django_migrations` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-08-23 12:06:33
