# PayWave – Five-Table Diagram

## 1. Tables and Primary Keys

### USERS
- user_id (Primary Key)
- full_name
- gender
- date_of_birth
- city
- signup_date
- kyc_level
- device_os
- referred_by
- signup_campaign

### MERCHANTS
- merchant_id (Primary Key)
- merchant_name
- category
- city
- onboarded_on
- mdr_pct

### CAMPAIGNS
- campaign_id (Primary Key)
- campaign_name
- start_date
- end_date
- cashback_pct
- max_cashback
- audience

### TRANSACTIONS
- txn_id (Primary Key)
- user_id
- merchant_id
- txn_type
- amount
- txn_time
- status
- bank_partner
- cashback
- campaign_id

### REFUNDS
- refund_id (Primary Key)
- txn_id
- refund_amount
- refund_date
- reason

## 2. Table Relationships

- One user can make many transactions.
- One merchant can have many transactions.
- One campaign can be associated with many transactions.
- One transaction can have refund records.
- A user can refer other users.

## 3. Relationship Diagram

```mermaid
erDiagram
    USERS ||--o{ TRANSACTIONS : makes
    MERCHANTS ||--o{ TRANSACTIONS : receives
    CAMPAIGNS ||--o{ TRANSACTIONS : applies_to
    TRANSACTIONS ||--o{ REFUNDS : has
    USERS ||--o{ USERS : refers
    CAMPAIGNS ||--o{ USERS : signup_campaign

    USERS {
        string user_id PK
        string full_name
        string city
        string kyc_level
    }

    MERCHANTS {
        string merchant_id PK
        string merchant_name
        string category
        decimal mdr_pct
    }

    CAMPAIGNS {
        string campaign_id PK
        string campaign_name
        decimal cashback_pct
    }

    TRANSACTIONS {
        int txn_id PK
        string user_id FK
        string merchant_id FK
        string campaign_id FK
        decimal amount
        string status
    }

    REFUNDS {
        string refund_id PK
        int txn_id FK
        decimal refund_amount
        date refund_date
    }