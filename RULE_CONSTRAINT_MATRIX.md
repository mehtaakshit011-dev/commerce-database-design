# Rule-to-Constraint Matrix

| Rule | Implementation |
|---|---|
| BR1: Customer ID is unique | PRIMARY KEY |
| BR2: Order belongs to an existing customer | FOREIGN KEY |
| BR3: Order status must be PLACED, PAID, or CANCELLED | CHECK |
| BR4: Order amount cannot be negative | CHECK |
| BR5: Required fields cannot be NULL | NOT NULL |

Retention period is not specified in the supplied starter SQL, so no arbitrary retention period is assumed.
