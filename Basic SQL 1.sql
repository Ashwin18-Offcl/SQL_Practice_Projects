CREATE DATABASE OnlineStore;
USE OnlineStore;  -- Select the database

SHOW DATABASES;
SHOW CREATE TABLE customers;

-- stateBankOfIndia      → camelCase
-- state_bank_of_india   → snake_case
-- StateBankOfIndia      → PascalCase

CREATE TABLE customers_data (
    customer_id INT,
    customer_name VARCHAR(50)
);



