-- MariaDB dump 10.19  Distrib 10.8.8-MariaDB, for Linux (x86_64)
--
-- Host: localhost    Database: infiworx
-- ------------------------------------------------------
-- Server version	10.8.8-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `tbl_planning_vrf_details`
--

DROP TABLE IF EXISTS `tbl_planning_vrf_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `tbl_planning_vrf_details` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `circle` varchar(255) NOT NULL,
  `circle_name` varchar(255) DEFAULT NULL,
  `circle_code` varchar(45) DEFAULT NULL,
  `network` varchar(255) NOT NULL,
  `service_category` varchar(255) NOT NULL,
  `vrf_name` varchar(255) NOT NULL,
  `vprn` varchar(255) NOT NULL,
  `service_description` varchar(255) NOT NULL,
  `import_no` varchar(255) NOT NULL,
  `export_no` varchar(255) NOT NULL,
  `service_name` varchar(250) DEFAULT NULL,
  `created_by` int(11) DEFAULT NULL,
  `updated_by` int(11) DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=239 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `tbl_planning_vrf_details`
--

LOCK TABLES `tbl_planning_vrf_details` WRITE;
/*!40000 ALTER TABLE `tbl_planning_vrf_details` DISABLE KEYS */;
INSERT INTO `tbl_planning_vrf_details` VALUES
(1,'UW','UP-West','UW','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','1013','1014','ABiS',1,2,'2026-09-16 18:42:53','2026-10-08 17:33:17'),
(2,'UE','UP-East','UE','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','1213','1214','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(3,'MPCG','MP&CG','MP','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','1413','1414','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(4,'KER','Kerala','KL','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','1613','1614','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(5,'GUJ','Gujarat','GJ','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','2213','2214','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(6,'MH&G','MH&G','MH','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','1813','1814','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(7,'MUM','Mumbai','MU','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','2013','2014','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(8,'RAJ','Rajasthan','RJ','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','2413','2414','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(66,'HAR','Haryana','HR','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','2613','2614','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(67,'DL','Delhi','DL','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','2813','2814','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(68,'KAR','Karnataka','KK','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','3013','3014','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(69,'BIH','Bihar','BH','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','3213','3214','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(70,'ROB','WB',NULL,'hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','3413','3414','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(71,'KOL','KOL','WB','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','3613','3614','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(72,'AP','AP','AP','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','3813','3814','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(73,'PNB','Punjab','PJ','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','4013','4014','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(74,'ODI','Odisha','OR','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','4213','4214','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(75,'RTN','RTN','TN','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','4413','4414','ABiS',1,64,'2026-09-16 18:42:53','2026-09-29 23:08:24'),
(77,'ASM','Assam','AS','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','4813','4814','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(78,'NORTH-EAST','North-East','NE','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','5013','5014','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(79,'HP','HP','HP','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','5213','5214','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(80,'J&K','J&K','JK','hub-spoke','2G','mob_Abis_SP','1212','BTS to BSC','5413','5414','ABiS',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(81,'UW','UP-West','UW','hub-spoke','4G','mob_oam','1003','enodeB to OSS','1031,1013','1032,1014','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(82,'UE','UP-East','UE','hub-spoke','4G','mob_oam','1003','enodeB to OSS','1231','1232','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(83,'MPCG','MP&CG','MP','hub-spoke','4G','mob_oam','1003','enodeB to OSS','1431','1432','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(84,'KER','Kerala','KL','hub-spoke','4G','mob_oam','1003','enodeB to OSS','1631','1632','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(85,'GUJ','Gujarat','GJ','hub-spoke','4G','mob_oam','1003','enodeB to OSS','2231,2213','2232,2214','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(86,'MH&G','MH&G','MH','hub-spoke','4G','mob_oam','1003','enodeB to OSS','1831','1832','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(87,'MUM','Mumbai','MU','hub-spoke','4G','mob_oam','1003','enodeB to OSS','2031,2013','2032,2014','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(88,'RAJ','Rajasthan','RJ','hub-spoke','4G','mob_oam','1003','enodeB to OSS','2431','2432','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(89,'HAR','Haryana','HR','hub-spoke','4G','mob_oam','1003','enodeB to OSS','2631,2613','2632,2614','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(90,'DL','Delhi','DL','hub-spoke','4G','mob_oam','1003','enodeB to OSS','2831','2832','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(91,'KAR','Karnataka','KK','hub-spoke','4G','mob_oam','1003','enodeB to OSS','3031','3032','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(92,'BIH','Bihar','BH','hub-spoke','4G','mob_oam','1003','enodeB to OSS','3231','3232','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(93,'ROB','WB',NULL,'hub-spoke','4G','mob_oam','1003','enodeB to OSS','3431,3413','3432,3414','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(94,'KOL','KOL','WB','hub-spoke','4G','mob_oam','1003','enodeB to OSS','3631,3613','3632,3614','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(95,'AP','AP','AP','hub-spoke','4G','mob_oam','1003','enodeB to OSS','3831','3832','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(96,'PNB','Punjab','PJ','hub-spoke','4G','mob_oam','1003','enodeB to OSS','4031','4032','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(97,'ODI','Odisha','OR','hub-spoke','4G','mob_oam','1003','enodeB to OSS','4231','4232','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(98,'RTN','RTN','TN','hub-spoke','4G','mob_oam','1003','enodeB to OSS','4431','4432','OAM',1,64,'2026-09-16 18:42:53','2026-09-29 23:08:37'),
(100,'ASM','Assam','AS','hub-spoke','4G','mob_oam','1003','enodeB to OSS','4831','4832','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(101,'NORTH-EAST','North-East','NE','hub-spoke','4G','mob_oam','1003','enodeB to OSS','5031','5032','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(102,'HP','HP','HP','hub-spoke','4G','mob_oam','1003','enodeB to OSS','5231','5232','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(103,'J&K','J&K','JK','hub-spoke','4G','mob_oam','1003','enodeB to OSS','5431','5432','OAM',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(104,'UW','UP-West','UW','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','1033','1034','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(105,'UE','UP-East','UE','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','1233','1234','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(106,'MPCG','MP&CG','MP','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','1433','1434','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(107,'KER','Kerala','KL','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','1633','1634','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(108,'GUJ','Gujarat','GJ','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','2233','2234','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(109,'MH&G','MH&G','MH','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','1833','1834','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(110,'MUM','Mumbai','MU','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','2033','2034','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(111,'RAJ','Rajasthan','RJ','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','2433','2434','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(112,'HAR','Haryana','HR','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','2633','2634','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(113,'DL','Delhi','DL','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','2833','2834','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(114,'KAR','Karnataka','KK','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','3033','3034','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(115,'BIH','Bihar','BH','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','3233','3234','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(116,'ROB','WB',NULL,'hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','3433','3434','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(117,'KOL','KOL','WB','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','3633','3634','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(118,'AP','AP','AP','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','3833','3834','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(119,'PNB','Punjab','PJ','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','4033','4034','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(120,'ODI','Odisha','OR','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','4233','4234','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(121,'RTN','RTN','TN','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','4433','4434','S1_C',1,64,'2026-09-16 18:42:53','2026-09-29 23:09:32'),
(123,'ASM','Assam','AS','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','4833','4834','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(124,'NORTH-EAST','North-East','NE','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','5033','5034','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(125,'HP','HP','HP','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','5233','5234','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(126,'J&K','J&K','JK','hub-spoke','4G','eNB_MMES1_eNBX2_CP','1047','enodeB to MME','5433','5434','S1_C',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(127,'UE','UP-East','UE','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','1235','1236','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(128,'MPCG','MP&CG','MP','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','1435','1436','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(129,'KER','Kerala','KL','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','1635','1636','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(130,'GUJ','Gujarat','GJ','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','2235','2236','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(131,'MH&G','MH&G','MH','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','1835','1836','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(132,'MUM','Mumbai','MU','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','2035','2036','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(133,'RAJ','Rajasthan','RJ','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','2435','2436','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(134,'HAR','Haryana','HR','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','2635','2636','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(135,'DL','Delhi','DL','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','2835','2836','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(136,'KAR','Karnataka','KK','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','3035','3036','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(137,'BIH','Bihar','BH','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','3235','3236','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(138,'ROB','WB',NULL,'hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','3435','3436','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(139,'KOL','KOL','WB','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','3635','3636','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(140,'AP','AP','AP','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','3835','3836','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(141,'PNB','Punjab','PJ','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','4035','4036','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(142,'ODI','Odisha','OR','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','4235','4236','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(143,'RTN','RTN','TN','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','4435','4436','S1_U',1,64,'2026-09-16 18:42:53','2026-09-29 23:09:47'),
(145,'ASM','Assam','AS','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','4835','4836','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(146,'NORTH-EAST','North-East','NE','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','5035','5036','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(147,'HP','HP','HP','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','5235','5236','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(148,'J&K','J&K','JK','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','5435','5436','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(149,'UW','UP-West','UW','hub-spoke','4G','eNB_SGWS1_eNBX2_UP','1048','enodeB to SGW','1035','1036','S1_U',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(150,'KAR','Karnataka','KK','hub-spoke','4G','eNB_X2_SP','1001','X2 Service','3058','3059','X2',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(151,'RAJ','Rajasthan','RJ','hub-spoke','4G','eNB_X2_SP','1001','X2 Service','2460,2462','2463','X2',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(152,'DL','Delhi','DL','hub-spoke','4G','eNB_X2_SP','1001','X2 Service','2858','2859','X2',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(153,'KER','Kerala','KL','hub-spoke','4G','eNB_X2_SP','1001','X2 Service','1658','1659','X2',1,64,'2026-09-16 18:42:53','2026-10-06 11:59:03'),
(154,'BIH','Bihar','BH','hub-spoke','4G','eNB_X2_SP','1001','X2 Service','5432','5432','X2',1,1,'2026-09-16 18:42:53','2026-09-16 18:42:53'),
(156,'KAR','Karnataka','KK','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','3047,12365','3048,12366','DCN',64,64,'2026-09-29 22:47:01','2026-09-29 22:50:16'),
(157,'KAR','Karnataka','KK','DCN','MW DCN','MW_NOKIA_DCN_SP','-','Microwave DCN-Nokia/. Ceragon','3043','3044','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(158,'RTN','RTN','TN','DCN','MW DCN','MW_NOKIA_DCN_SP','-','Microwave DCN-Nokia/. Ceragon','4644','4643','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:10:06'),
(159,'ODI','Odisha','OR','DCN','MW DCN','MW_NOKIA_DCN_SP','-','Microwave DCN-Nokia/. Ceragon','4243','4244','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(160,'MUM','Mumbai','MU','DCN','MW DCN','MW_NOKIA_DCN_SP','2044','Microwave DCN-Nokia/. Ceragon','2043','2044','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(161,'BIH','Bihar','BH','DCN','MW DCN','MW_NOKIA_DCN_SP','5401','Microwave DCN-Nokia/. Ceragon','3210','3211','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(162,'AP','AP','AP','DCN','MW DCN','MW_NOKIA_DCN_SP','3844','Microwave DCN-Nokia/. Ceragon','3843,\n5715','3844,\n5715','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(163,'KER','Kerala','KL','DCN','MW DCN','MW_NEC_DCN_SP','-','Microwave DCN-NEC','1645','1646','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(164,'RAJ','Rajasthan','RJ','DCN','MW DCN','MW_NEC_DCN_SP','-','Microwave DCN-NEC','2445','2446','DCN',64,64,'2026-09-29 23:07:24','2026-10-06 12:00:45'),
(165,'KAR','Karnataka','KK','DCN','MW DCN','MW_NEC_DCN_SP','-','Microwave DCN-NEC','3045','3046','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(166,'RTN','RTN','TN','DCN','MW DCN','MW_NEC_DCN_SP','-','Microwave DCN-NEC','4646','4645','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:10:22'),
(167,'ODI','Odisha','OR','DCN','MW DCN','MW_NEC_DCN_SP','-','Microwave DCN-NEC','4245','4246','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(168,'UE','UP-East','UE','DCN','MW DCN','MW_NEC_DCN_SP','4039','Microwave DCN-NEC','1245','1246','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(169,'BIH','Bihar','BH','DCN','MW DCN','MW_NEC_DCN_SP','2646','Microwave DCN-NEC','3245','3246','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(170,'HAR','Haryana','HR','DCN','MW DCN','MW_NEC_DCN_SP','2646','Microwave DCN-NEC','2645','2646','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(171,'PNB','Punjab','PJ','DCN','MW DCN','MW_NEC_DCN_SP','4032','Microwave DCN-NEC','4031','4032','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(172,'KER','Kerala','KL','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','1647','1648','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(173,'MH&G','MH&G','MH','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','1847','1848','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(174,'GUJ','Gujarat','GJ','DCN','MW DCN','MW_Huawei_DCN_SP','1814','Microwave DCN-Huawei','2247','2248','DCN',64,64,'2026-09-29 23:07:24','2026-10-06 12:00:00'),
(175,'RAJ','Rajasthan','RJ','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','2447','2448','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(176,'DL','Delhi','DL','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','2847','2848','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(177,'RTN','RTN','TN','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','4648','4647','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:10:39'),
(178,'ODI','Odisha','OR','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','3847','3848','DCN',64,64,'2026-09-29 23:07:24','2026-10-06 12:01:19'),
(179,'ASM','Assam','AS','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','4847','4848','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(180,'NORTH-EAST','North-East','NE','DCN','MW DCN','MW_Huawei_DCN_SP','-','Microwave DCN-Huawei','5047','5048','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(181,'UE','UP-East','UE','DCN','MW DCN','MW_Huawei_DCN_SP','4035','Microwave DCN-Huawei','12364','12363','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(182,'MUM','Mumbai','MU','DCN','MW DCN','MW_Huawei_DCN_SP','1658','Microwave DCN-Huawei','2047','2048','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(183,'BIH','Bihar','BH','DCN','MW DCN','MW_Huawei_DCN_SP','2048','Microwave DCN-Huawei','3247','3248','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(184,'HAR','Haryana','HR','DCN','MW DCN','MW_Huawei_DCN_SP','12364','Microwave DCN-Huawei','12364','12363','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(185,'ROB','WB','ROB','DCN','MW DCN','MW_Huawei_DCN_SP','3448','Microwave DCN-Huawei','3447','3448','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(186,'KOL','KOL','WB','DCN','MW DCN','MW_Huawei_DCN_SP','1009','Microwave DCN-Huawei','3647','3648','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(187,'AP','AP','AP','DCN','MW DCN','MW_Huawei_DCN_SP','3848','Microwave DCN-Huawei','3847,\n5715','3848,\n5715','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(188,'PNB','Punjab','PJ','DCN','MW DCN','MW_Huawei_DCN_SP','2002','Microwave DCN-Huawei','2001','2002','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(189,'RAJ','Rajasthan','RJ','DCN','MW DCN','MW_ZTE_DCN_SP','-','Microwave DCN-ZTE','2449','2450','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(190,'KAR','Karnataka','KK','DCN','MW DCN','MW_ZTE_DCN_SP','-','Microwave DCN-ZTE','3049','3050','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(191,'ODI','Odisha','OR','DCN','MW DCN','MW_ZTE_DCN_SP','-','Microwave DCN-ZTE','4249','4250','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(192,'UE','UP-East','UE','DCN','MW DCN','MW_ZTE_DCN_SP','4036','Microwave DCN-ZTE','1249','1250','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(193,'MPCG','MP&CG','MP','DCN','MW DCN','MW_ZTE_DCN_SP','1450','Microwave DCN-ZTE','1449','1450','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(194,'BIH','Bihar','BH','DCN','MW DCN','MW_ZTE_DCN_SP','1450','Microwave DCN-ZTE','3249','3250','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(195,'AP','AP','AP','DCN','MW DCN','MW_ZTE_DCN_SP','3850','Microwave DCN-ZTE','3849','3850','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(196,'KER','Kerala','KL','DCN','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-E//Ceragon','1651,\n15059','1652,\n15060','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(197,'KAR','Karnataka','KK','DCN','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-E//Ceragon','3043,\n15061','3044','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(198,'ODI','Odisha','OR','DCN','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-E//Ceragon','4251','4252','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(199,'ASM','Assam','AS','DCN','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-E//Ceragon','4851','4852','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(200,'NORTH-EAST','North-East','NE','DCN','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-E//Ceragon','5051','5052','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(201,'UE','UP-East','UE','DCN','MW DCN','MW_Ceragon_DCN_SP','4032','Microwave DCN-E//Ceragon','1251','1252','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(202,'BIH','Bihar','BH','DCN','MW DCN','MW_Ceragon_DCN_SP','4032','Microwave DCN-E//Ceragon','3251','3252','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(203,'ROB','WB','ROB','DCN','MW DCN','MW_Ceragon_DCN_SP','1009','Microwave DCN-E//Ceragon','3451','3452','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(204,'ODI','Odisha','OR','DCN','Optics DCN','MW_ECI_DCN_SP','-','ECI DCN','4253','4254','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(205,'ASM','Assam','AS','DCN','Optics DCN','MW_ECI_DCN_SP','-','ECI DCN','4853','4854','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(206,'NORTH-EAST','North-East','NE','DCN','Optics DCN','MW_ECI_DCN_SP','-','ECI DCN','5053','5054','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(207,'BIH','Bihar','BH','DCN','Optics DCN','MW_ECI_DCN_SP','1233','ECI DCN','3253','3254','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(208,'ASM','Assam','AS','DCN','Optics DCN','ECI_Apollo_DCN_FM','-','GNE to GNE/Server','4853','4854','ECI Apollo DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(209,'NORTH-EAST','North-East','NE','DCN','Optics DCN','ECI_Apollo_DCN_FM','-','GNE to GNE/Server','5053','5054','ECI Apollo DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(210,'ROB','WB','ROB','DCN','Optics DCN','ECI_Apollo_DCN_FM','1147','GNE to GNE/Server','3549','3550','ECI Apollo DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(211,'BIH','Bihar','BH','DCN','Optics DCN','NOKIA_LCD_DCN_Circle_SP','2072','Nokia LCD DCN','15071','3303','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(212,'MH&G','MH&G','MH','DCN','MW DCN','MW_Ericsson_DCN_SP','-','Microwave DCN-Ericsson','1851','1852','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(213,'GUJ','Gujarat','GJ','DCN','MW DCN','MW_Ericsson_DCN_SP','-','Microwave DCN-Ericsson','2251','2252','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(214,'RAJ','Rajasthan','RJ','DCN','MW DCN','MW_Ericsson_DCN_SP','-','Microwave DCN-Ericsson','2451','2452','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(215,'DL','Delhi','DL','DCN','MW DCN','MW_Ericsson_DCN_SP','-','Microwave DCN-Ericsson','2851','2852','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(216,'RTN','RTN','TN','DCN','MW DCN','MW_Ericsson_DCN_SP','-','Microwave DCN-Ericsson','4442','4452','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:10:52'),
(217,'MPCG','MP&CG','MP','DCN','MW DCN','MW_Ericsson_DCN_SP','1452','Microwave DCN-Ericsson','1451','1452','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(218,'MUM','Mumbai','MU','DCN','MW DCN','MW_Ericsson_DCN_SP','1446','Microwave DCN-Ericsson','2051','2052','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(219,'HAR','Haryana','HR','DCN','MW DCN','MW_Ericsson_DCN_SP','2652','Microwave DCN-Ericsson','2652','2651','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(220,'AP','AP','AP','DCN','MW DCN','MW_Ericsson_DCN_SP','3852','Microwave DCN-Ericsson','3851','3852','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(221,'PNB','Punjab','PJ','DCN','MW DCN','MW_Ericsson_DCN_SP','4052','Microwave DCN-Ericsson','4051','4052','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(222,'UW','UP-West','UW','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(223,'MH&G','MH&G','MH','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(224,'GUJ','Gujarat','GJ','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(225,'RAJ','Rajasthan','RJ','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(226,'KAR','Karnataka','KK','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(227,'RTN','RTN','TN','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','-','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:11:04'),
(228,'UE','UP-East','UE','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(229,'MPCG','MP&CG','MP','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(230,'MUM','Mumbai','MU','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(231,'BIH','Bihar','BH','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','1512','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(232,'HAR','Haryana','HR','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(233,'ROB','WB','ROB','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(234,'KOL','KOL','WB','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(235,'AP','AP','AP','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(236,'PNB','Punjab','PJ','DCN','UBR DCN','HFCL_UBR_SBXXXX_SP','15093','HFCL DCN','15091','15093','DCN',64,64,'2026-09-29 23:07:24','2026-09-29 23:07:24'),
(238,'RTN','RTN','TN','hub-spoke','MW DCN','MW_Ceragon_DCN_SP','-','Microwave DCN-Ceragon','4512','4510','DCN',64,64,'2026-10-06 12:06:21','2026-10-06 12:06:21');
/*!40000 ALTER TABLE `tbl_planning_vrf_details` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-11-30 14:47:37
