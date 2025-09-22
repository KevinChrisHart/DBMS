use mysql;

create user kevin IDENTIFIED BY "kevinCH"

GRANT ALL PRIVILEGES ON *.* TO "kevin";

flush privileges;
