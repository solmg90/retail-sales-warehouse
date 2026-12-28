CREATE TABLE IF NOT EXISTS sales (
    order_id           SERIAL PRIMARY KEY,
    external_order_ref VARCHAR(50)    UNIQUE,
    customer_name      VARCHAR(100)   NOT NULL,
    product_category   VARCHAR(50)    NOT NULL,
    product_name       VARCHAR(100)   NOT NULL,
    quantity           INT            NOT NULL CHECK (quantity > 0),
    unit_price         NUMERIC(10, 2) NOT NULL CHECK (unit_price >= 0),
    order_status       VARCHAR(20)    NOT NULL DEFAULT 'pending'
                       CHECK (order_status IN ('pending', 'shipped', 'delivered', 'completed', 'cancelled', 'processing')),
    order_date         TIMESTAMPTZ    NOT NULL DEFAULT CURRENT_TIMESTAMP
);
