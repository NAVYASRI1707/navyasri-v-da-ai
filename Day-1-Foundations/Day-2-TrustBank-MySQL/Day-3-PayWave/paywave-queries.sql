
USE paywave;

-- 1. Check available tables
SHOW TABLES;

-- 2. Check table structures
DESCRIBE users;
DESCRIBE merchants;
DESCRIBE campaigns;
DESCRIBE transactions;
DESCRIBE refunds;

-- 3. Check total records in each table
SELECT COUNT(*) AS total_users FROM users;
SELECT COUNT(*) AS total_merchants FROM merchants;
SELECT COUNT(*) AS total_campaigns FROM campaigns;
SELECT COUNT(*) AS total_transactions FROM transactions;
SELECT COUNT(*) AS total_refunds FROM refunds;

-- 4. View sample records
SELECT * FROM users LIMIT 10;
SELECT * FROM merchants LIMIT 10;
SELECT * FROM campaigns;
SELECT * FROM transactions LIMIT 10;
SELECT * FROM refunds LIMIT 10;

-- 5. Check transaction status
SELECT status, COUNT(*) AS total
FROM transactions
GROUP BY status;

-- 6. Check transaction types
SELECT txn_type, COUNT(*) AS total
FROM transactions
GROUP BY txn_type;

-- 7. Total transaction amount
SELECT SUM(amount) AS total_transaction_amount
FROM transactions;

-- 8. Monthly transaction amount
SELECT
    MONTH(txn_time) AS month_number,
    SUM(amount) AS total_amount
FROM transactions
GROUP BY MONTH(txn_time)
ORDER BY month_number;

-- 9. Top 10 merchants by transaction amount
SELECT
    m.merchant_name,
    SUM(t.amount) AS total_amount
FROM transactions t
JOIN merchants m
    ON t.merchant_id = m.merchant_id
GROUP BY m.merchant_id, m.merchant_name
ORDER BY total_amount DESC
LIMIT 10;

-- 10. Total refunds
SELECT SUM(refund_amount) AS total_refund_amount
FROM refunds;
