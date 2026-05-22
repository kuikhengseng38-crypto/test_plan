DROP TABLE IF EXISTS `users`;

CREATE TABLE `users` (
  `id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(100) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `role` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;


LOCK TABLES `users` WRITE;

INSERT INTO `users` VALUES (1,'','','$2y$12$Txsy2hUQCXYy7PjEr3e5zuTVq7maBiBmtT76TSv8nY7QYYoPzbRJ2',''),(2,'','','$2y$12$njz8CV96bR.ob0Ze.SW7z.rbFIa.6EqG3z30c8zn64nNnhJNiG8Iq',''),(3,'','','$2y$12$iaVRmie50n2qyso4w79edu3J9jXHQO2dzwH08ntEsZRia8FsyxdoO',''),(4,'','','$2y$12$sh6INW.dpWtt0YF3b4cWNuXFeU79pMoxLmJfc/14LQXkP7eFXtRh6',''),(5,'','','$2y$12$BGguXbEsOvZXwVKldXXB.uTW9OBooqbnL74X.zvkWRIRJGvmu5u2i',''),(6,'','','$2y$12$9yjHwXyzvJtb.eG.7lJQBu5.wNw1.rSB2wmlRBLb6/IwJWhfaWwE6',''),(7,'','','$2y$12$AE0eSZQK7ooQv/nWXf6FNe71FlMuZBmqGxhjTx4BdO3HvVfIKLoSS',''),(8,'Jun Hong','junhong@gmain.com','$2y$12$9kFFrXlsgA9MD14TuXPv9uYVS7o0K0SCS4JpULduopzYkY7Dguxce','admin'),(9,'admin','admin@gmail.com','$2y$10$N9qo8uLOickgx2ZMRZo5i.ejZAgcfl7p92ldGxad68LJZdL17lhWy','admin'),(10,'max','max@gmail.com','$2y$12$j0iOn.eZrHl0bdyJIWF45ea.tlX.BxaIHGVD8A9RBeYSz9xx0.zZa','user'),(11,'baki','baki@gmail.com','$2y$12$SJjAa046XzpwIiDzR4bEOu15VdJO394ELHaTBNt4c/Rop/PEnSY2.','user'),(12,'baki','baki@gmail.com','$2y$12$l206xyGtfv94G9QVk6oYj.kOMZPJntVYSXSlUfrI3lxx1UGJIErcO','user');

UNLOCK TABLES;

