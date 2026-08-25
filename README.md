# Commerce Database Assignment

PostgreSQL starter implementation based on the supplied commerce-seed-data.sql.

Contents:
- migrations/V001__create_commerce_schema.sql
- fixtures/V001__seed_commerce_data.sql
- tests/negative_tests.sql
- ER_DIAGRAM.md
- RULE_CONSTRAINT_MATRIX.md
- TRANSACTION_BOUNDARY.sql

Run order:
1. Run the migration.
2. Run the seed fixture.
3. Run negative_tests.sql and verify each test fails as expected.

Source limitation:
The supplied SQL does not specify a retention period, so none is invented here.
