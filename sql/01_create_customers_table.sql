-- Project: Banking Customer Data Platform
-- Purpose: Create our customer table

CREATE TABLE IF NOT EXISTS public.customers (

    customer_id BIGINT PRIMARY KEY,

    first_name VARCHAR(50) NOT NULL,

    last_name VARCHAR(50) NOT NULL,

    email VARCHAR(150) UNIQUE NOT NULL,

    date_of_birth DATE,

    city VARCHAR(100),

    province VARCHAR(100),

    customer_since DATE NOT NULL,

    customer_status VARCHAR(20)
        NOT NULL DEFAULT 'Active',

    created_at TIMESTAMP
        NOT NULL DEFAULT CURRENT_TIMESTAMP,

    CONSTRAINT chk_customer_status
        CHECK (customer_status IN
        ('Active', 'Inactive', 'Closed'))

);