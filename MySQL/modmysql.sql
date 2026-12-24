set @username = "yoursql";
set @password = "";
set @database = "yoursql";

CREATE USER '$username'@'%' IDENTIFIED BY '$password';

CREATE DATABASE $database;

GRANT ALL ON $database.* TO '$username'@'%';

