CREATE DATABASE catalog_db;
CREATE USER 'catalog'@'%' IDENTIFIED BY 'catalog';
GRANT ALL PRIVILEGES ON catalog_db.* TO 'catalog'@'%';

CREATE DATABASE order_db;
CREATE USER 'order'@'%' IDENTIFIED BY 'order';
GRANT ALL PRIVILEGES ON order_db.* TO 'order'@'%';

CREATE DATABASE inventory_db;
CREATE USER 'inventory'@'%' IDENTIFIED BY 'inventory';
GRANT ALL PRIVILEGES ON inventory_db.* TO 'inventory'@'%';

CREATE DATABASE payment_db;
CREATE USER 'payment'@'%' IDENTIFIED BY 'payment';
GRANT ALL PRIVILEGES ON payment_db.* TO 'payment'@'%';