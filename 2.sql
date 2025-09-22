use mysql;

create user kevins IDENTIFIED BY "kevinch";

GRANT ALL PRIVILEGES ON *.* TO "kevins" ;

FLUSH PRIVILEGES;