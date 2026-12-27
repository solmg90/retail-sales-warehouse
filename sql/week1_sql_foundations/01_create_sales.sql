CREATE TABLE IF NOT EXISTS sales (
    order_id         SERIAL PRIMARY KEY,
    customer_name    VARCHAR(100)   NOT NULL,
    product_category VARCHAR(50)    NOT NULL,
    product_name     VARCHAR(100)   NOT NULL,
    quantity         INT            NOT NULL CHECK (quantity > 0),
    unit_price       NUMERIC(10, 2) NOT NULL,
    order_status     VARCHAR(20)    DEFAULT 'pending',
    order_date       TIMESTAMP      DEFAULT CURRENT_TIMESTAMP
);
