-- Each statement below is expected to FAIL.

-- BR1: duplicate customer_id
INSERT INTO customers
VALUES (1, 'Test User', 'Delhi', '2026-05-01');

-- BR2: order references nonexistent customer
INSERT INTO orders
VALUES (999, 9999, '2026-05-01', 'PLACED', 500.00);

-- BR3: invalid order status
INSERT INTO orders
VALUES (998, 1, '2026-05-01', 'SHIPPED', 500.00);

-- BR4: negative order amount
INSERT INTO orders
VALUES (997, 1, '2026-05-01', 'PLACED', -500.00);

-- BR5: required customer field is NULL
INSERT INTO customers
VALUES (10, NULL, 'Delhi', '2026-05-01');
