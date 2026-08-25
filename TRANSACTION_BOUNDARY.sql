-- Order creation is atomic.
BEGIN;

INSERT INTO orders (
    order_id, customer_id, ordered_on, order_status, amount_inr
)
VALUES (
    200, 1, CURRENT_DATE, 'PLACED', 1500.00
);

COMMIT;

-- If validation fails, use ROLLBACK instead of COMMIT.
