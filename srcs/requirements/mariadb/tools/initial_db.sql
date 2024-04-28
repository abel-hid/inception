CREATE DATABASE wordpress;
CREATE USER 'abel-hid'@'%' IDENTIFIED BY '';
GRANT ALL PRIVILEGES ON wordpress.* TO 'abel-hid'@'%';
FLUSH PRIVILEGES;
ALTER USER 'root'@'localhost' IDENTIFIED BY '';