/*
SQLyog Ultimate v11.11 (64 bit)
MySQL - 5.5.1-m2-community : Database - petsearch
*********************************************************************
*/

/*!40101 SET NAMES utf8 */;

/*!40101 SET SQL_MODE=''*/;

/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;
CREATE DATABASE /*!32312 IF NOT EXISTS*/`petsearch` /*!40100 DEFAULT CHARACTER SET latin1 */;

USE `petsearch`;

/*Table structure for table `addinfo1` */

DROP TABLE IF EXISTS `addinfo1`;

CREATE TABLE `addinfo1` (
  `phone` varchar(20) DEFAULT NULL,
  `name` varchar(20) DEFAULT NULL,
  `city` varchar(200) DEFAULT NULL,
  `gender` varchar(20) DEFAULT NULL,
  `pfamily` varchar(100) DEFAULT NULL,
  `pcolor` varchar(20) DEFAULT NULL,
  `page` varchar(20) DEFAULT NULL,
  `mess` varchar(200) DEFAULT NULL,
  `email` varchar(20) DEFAULT NULL,
  `price` varchar(20) DEFAULT NULL,
  `oname` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `addinfo1` */

insert  into `addinfo1`(`phone`,`name`,`city`,`gender`,`pfamily`,`pcolor`,`page`,`mess`,`email`,`price`,`oname`) values ('+918197930070','Rohith','Hyderabad','MALE','Labrador_Retriever','WHITE','1','Hyderabad, Telangana, India','s@gmail.com','1100','FIXED'),('+918197930070','Rohith','Hyderabad','MALE','Labrador_Retriever','WHITE','1','Hightension double road mysre','r280@gmail.com','1100','FIXED'),('+9188888888','Rohith Ganeshkar','Hyderabad','MALE','Labrador_Retriever','WHITE','1','Hightension double road mysre','rohit@gmail.com','10000','FIXED');

/*Table structure for table `postbusi` */

DROP TABLE IF EXISTS `postbusi`;

CREATE TABLE `postbusi` (
  `name` varchar(20) DEFAULT NULL,
  `phone` varchar(20) DEFAULT NULL,
  `latitude` varchar(20) DEFAULT NULL,
  `longitude` varchar(20) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `btype` varchar(30) DEFAULT NULL,
  `bname` varchar(30) DEFAULT NULL,
  `address` varchar(200) DEFAULT NULL,
  `atime` varchar(20) DEFAULT NULL,
  `atime1` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `postbusi` */

insert  into `postbusi`(`name`,`phone`,`latitude`,`longitude`,`email`,`btype`,`bname`,`address`,`atime`,`atime1`) values ('suresh','+917897891','76.62131889999999','12.3378695','s@gmail.com','HOSPITAL','hspital','Hightension double road mysre','07:49','18:53');

/*Table structure for table `prescription` */

DROP TABLE IF EXISTS `prescription`;

CREATE TABLE `prescription` (
  `phone` varchar(20) DEFAULT NULL,
  `name` varchar(30) DEFAULT NULL,
  `email` varchar(40) DEFAULT NULL,
  `breed` varchar(20) DEFAULT NULL,
  `symptom` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `prescription` */

insert  into `prescription`(`phone`,`name`,`email`,`breed`,`symptom`) values ('+918197930070','werwer','r280@gmail.com','NULL','fddfsdfdf'),('+918197930070','Rohith','r280@gmail.com','Labrador_Retriever','asdf');

/*Table structure for table `send_response` */

DROP TABLE IF EXISTS `send_response`;

CREATE TABLE `send_response` (
  `sender_id` varchar(20) DEFAULT NULL,
  `user_id` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `send_response` */

insert  into `send_response`(`sender_id`,`user_id`) values ('rohit@gmail.com','rohit@gmail.com');

/*Table structure for table `send_response1` */

DROP TABLE IF EXISTS `send_response1`;

CREATE TABLE `send_response1` (
  `sender_id` varchar(20) DEFAULT NULL,
  `user_id` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `send_response1` */

insert  into `send_response1`(`sender_id`,`user_id`) values ('rohit@gmail.com','rohit@gmail.com');

/*Table structure for table `send_response3` */

DROP TABLE IF EXISTS `send_response3`;

CREATE TABLE `send_response3` (
  `sender_id` varchar(20) DEFAULT NULL,
  `user_id` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `send_response3` */

/*Table structure for table `sendservice` */

DROP TABLE IF EXISTS `sendservice`;

CREATE TABLE `sendservice` (
  `sid` varchar(20) DEFAULT NULL,
  `uid` varchar(20) DEFAULT NULL,
  `message` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `sendservice` */

insert  into `sendservice`(`sid`,`uid`,`message`) values ('s@gmail.com','r280@gmail.com','sddedwedwedwed');

/*Table structure for table `signup` */

DROP TABLE IF EXISTS `signup`;

CREATE TABLE `signup` (
  `name` varchar(20) DEFAULT NULL,
  `phoneno` varchar(10) DEFAULT NULL,
  `email` varchar(20) DEFAULT NULL,
  `password` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `signup` */

insert  into `signup`(`name`,`phoneno`,`email`,`password`) values ('Rohit','8197930070','rohit@gmail.com','12345');

/*Table structure for table `signup1` */

DROP TABLE IF EXISTS `signup1`;

CREATE TABLE `signup1` (
  `name` varchar(20) DEFAULT NULL,
  `phoneno` varchar(10) DEFAULT NULL,
  `email` varchar(20) DEFAULT NULL,
  `password` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `signup1` */

/*Table structure for table `streedog` */

DROP TABLE IF EXISTS `streedog`;

CREATE TABLE `streedog` (
  `phone` varchar(15) DEFAULT NULL,
  `name` varchar(20) DEFAULT NULL,
  `latitude` varchar(50) DEFAULT NULL,
  `longitude` varchar(50) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `message` varchar(100) DEFAULT NULL,
  `address` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `streedog` */

insert  into `streedog`(`phone`,`name`,`latitude`,`longitude`,`email`,`message`,`address`) values ('+918197930070','Rohith','76.6213255','12.3378014','s@gmail.com','asdsasf sdcdfdf sdvsdd','Hightension double road mysre'),('+918197930070','Rohith','76.6345216','12.2847232','r280@gmail.com','asdsasf sdcdfdf sdvsdd','Hightension double road mysre');

/*Table structure for table `symtoms` */

DROP TABLE IF EXISTS `symtoms`;

CREATE TABLE `symtoms` (
  `phone` varchar(20) DEFAULT NULL,
  `name` varchar(30) DEFAULT NULL,
  `email` varchar(50) DEFAULT NULL,
  `gender` varchar(10) DEFAULT NULL,
  `family` varchar(50) DEFAULT NULL,
  `symptom` varchar(50) DEFAULT NULL,
  `post` varchar(50) DEFAULT NULL,
  `email1` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

/*Data for the table `symtoms` */

insert  into `symtoms`(`phone`,`name`,`email`,`gender`,`family`,`symptom`,`post`,`email1`) values ('8197930070','Rohith','r280@gmail.com','MALE','Labrador_Retriever','asdf','asfggggg','s@gmail.com');

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;
