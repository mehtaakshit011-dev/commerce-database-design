# Conceptual ER Model

```text
CUSTOMER
---------
PK customer_id
customer_name
city
joined_on
     |
     | 1
     |
     | 0..*
     v
ORDER
-----
PK order_id
FK customer_id
ordered_on
order_status
amount_inr
```

Relationship: one customer can have zero or many orders; every order belongs to exactly one customer.
