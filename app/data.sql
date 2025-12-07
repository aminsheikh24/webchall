DROP TABLE IF EXISTS `blindtable`;
CREATE TABLE `blindtable` (
  `id` INTEGER PRIMARY KEY AUTOINCREMENT,
  `city` TEXT,
  `information1` TEXT
);


-- Dumping data for table `blindtable`
INSERT INTO `blindtable` VALUES 
(1,'paris','Welcome! Our center is located in 8 rue de Londres, 75008 Paris, Opening hours for this center is 10:00-19:00'),(2,'zurich','Welcome! Our center is located in Brandschenkestrasse 110, 8002 Zurich, Opening hours for this center is 8:00-17:00'),(3,'bangalore','Welcome! Our center is located in Tower E, 4th Floor, RMZ Infinity, No. 3, Swamy Vivekananda Rd, Bengaluru, Karnataka, Opening hours for this center is 10:00-20:00');

