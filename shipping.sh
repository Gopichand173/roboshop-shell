  source common.sh
  component=shipping
  MAVEN
  mysql -h mysql-dev.gdevops72.com -uroot -pRoboShop@1 < /app/db/schema.sql
  mysql -h mysql-dev.gdevops72.com -uroot -pRoboShop@1 < /app/db/app-user.sql
  mysql -h mysql-dev.gdevops72.com -uroot -pRoboShop@1 < /app/db/master-data.sql
