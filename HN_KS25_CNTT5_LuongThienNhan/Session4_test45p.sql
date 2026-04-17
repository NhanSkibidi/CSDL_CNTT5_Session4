Create database ShopManager;
use ShopManager;

create TABLE Categories(
	categoried_id INT primary key auto_increment,
    category_name varchar(100) not null
);

CREATE TABLE Products (
    product_id INT PRIMARY KEY AUTO_INCREMENT,
    product_name VARCHAR(100) NOT NULL,
    price BIGINT NOT NULL,
    stock INT NOT NULL,
    category_id INT,
    FOREIGN KEY (category_id) REFERENCES Categories(category_id)
);
INSERT INTO Products (product_name, price, stock, category_id)
VALUES ('iPhone 15', 25000000, 10, 1);
INSERT INTO Products (product_name, price, stock, category_id)
VALUES ('Samsung S23', 20000000, 5, 1);
INSERT INTO Products (product_name, price, stock, category_id)
VALUES ('Áo sơ mi nam', 500000, 50, 2);
INSERT INTO Products (product_name, price, stock, category_id)
VALUES ('Giày thể thao', 1200000, 20, 2);
