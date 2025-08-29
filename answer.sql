USE salesdb;
CREATE TABLE orders (
    orderNumber INT AUTO_INCREMENT PRIMARY KEY,
    customer_id INT NOT NULL,
    orderDate DATE NOT NULL,
    requiredDate DATE NOT NULL,
    shippedDate DATE,
    status VARCHAR(20) NOT NULL,
    comments TEXT,
    CONSTRAINT fk_customer
        FOREIGN KEY (customer_id) REFERENCES customers(customer_id)
);
