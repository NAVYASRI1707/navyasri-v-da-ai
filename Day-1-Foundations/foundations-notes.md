# Day 1 – Banking and Database Foundations

## 1. Banking Basics

A bank is a financial institution that accepts money from customers as deposits and provides loans to people and businesses.

### Types of Bank Accounts

- **Savings Account:** Used by individuals to save money and make daily transactions.
- **Current Account:** Mainly used by businesses for frequent transactions.
- **Fixed Deposit (FD):** Money deposited for a fixed period to earn interest.
- **Balance:** The amount of money available in an account.
- **Deposit:** Money added to a bank account.
- **CASA:** Current Account and Savings Account deposits.
- **CASA Ratio:** The percentage of a bank's total deposits that comes from current and savings accounts.

## 2. Banking Transactions

A transaction is an activity that changes the balance of a bank account.

- **Credit:** Money added to an account.
- **Debit:** Money taken out of an account.
- **UPI:** Unified Payments Interface, used for instant digital payments.
- **NEFT:** National Electronic Funds Transfer.
- **RTGS:** Real Time Gross Settlement.
- **IMPS:** Immediate Payment Service.
- **ATM:** A machine used to withdraw cash and perform banking services.
- **POS:** Point of Sale, used for card payments at shops.
- **Branch:** A physical location where a bank provides services.

## 3. Loan Basics

A loan is money borrowed from a bank that must be repaid with interest.

- **Principal:** Original amount borrowed.
- **Interest Rate:** Percentage charged by the bank for lending money.
- **Tenure:** Time allowed to repay a loan.
- **EMI:** Equated Monthly Instalment paid by the borrower.
- **Outstanding Amount:** Remaining loan amount to be repaid.
- **Overdue Days:** Number of days a payment remains unpaid after its due date.
- **NPA:** Non-Performing Asset. A loan generally becomes an NPA when principal or interest remains overdue for more than 90 days, subject to applicable RBI rules.

## 4. Customer Identity and Banking Terms

- **KYC:** Know Your Customer. A process used to verify customer identity.
- **PAN:** Permanent Account Number used for financial identification and tax purposes.
- **IFSC:** Indian Financial System Code used to identify a bank branch for electronic transfers.
- **Dormant Account:** An account with no customer-initiated transactions for the prescribed period.
- **Debit Card:** A card used to spend money from a bank account.
- **Credit Card:** A card that allows a customer to borrow money up to an approved limit.

## 5. Data and Information

- **Data:** Raw facts and values.
- **Information:** Data that has been processed and organised to make it useful.

Example:

Raw data: 500, 1000, 1500.

Information: The total of these three transactions is ₹3,000.

## 6. Database Concepts

- **Database:** An organised collection of data.
- **Table:** A structure used to store related data.
- **Row / Record:** One complete entry in a table.
- **Column / Field:** One type of information stored in a table.
- **DBMS:** Database Management System, software used to manage databases.
- **RDBMS:** Relational Database Management System, which stores data in related tables.
- **SQL:** Structured Query Language, used to communicate with relational databases.
- **MySQL:** A relational database management system.
- **MySQL Server:** The service that stores and manages database information.
- **MySQL Workbench:** A graphical application used to connect to and work with MySQL Server.
- **Query:** An instruction sent to a database.

## 7. Client-Server Architecture

- **Client:** The application that requests data.
- **Server:** The system that stores and processes data.
- **Connection:** The communication link between client and server.
- **Port:** A communication endpoint. MySQL commonly uses port 3306.
- **Localhost:** Refers to the same computer on which the application is running.
- **Root:** A commonly used MySQL administrative account.

## 8. Keys and Relationships

- **Primary Key:** A column that uniquely identifies each row in a table.
- **Foreign Key:** A column that refers to a key in another table.
- **Relationship:** A connection between two tables.
- **One-to-Many Relationship:** One record in one table can be connected to many records in another table.

Example: One customer can have multiple bank accounts.

## 9. Basic SQL Commands

```sql
SHOW DATABASES;

USE trustbank;

SHOW TABLES;

DESCRIBE customers;

SELECT * FROM branches;
```

These commands help us view databases, select a database, list tables, inspect table columns and retrieve records.

## 10. Why SQL Is Important

SQL is used by database developers, data analysts, software developers and other IT professionals to retrieve, insert, update and manage data.

## Conclusion

Banking systems store large amounts of customer, account, transaction and loan information. Databases help banks organise this information, and SQL helps users retrieve and manage it efficiently.