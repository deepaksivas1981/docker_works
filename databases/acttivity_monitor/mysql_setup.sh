mydatabase="personal_db"
rootpassword="Magan123"
mypassword="Magan123"
myuser="task_man"


docker run -d \
  --name mysql-container \
  -p 3306:3306 \
  -e MYSQL_ROOT_PASSWORD=$rootpassword \
  -e MYSQL_DATABASE=$mydatabase \
  -e MYSQL_USER=$myuser \
  -e MYSQL_PASSWORD=$mypassword \
  mysql:8.0