-- Project: Banking Customer Data Platform
-- Purpose: Insert sample customer records

INSERT INTO public.customers
(
    customer_id,
    first_name,
    last_name,
    email,
    date_of_birth,
    city,
    province,
    customer_since,
    customer_status
)
VALUES
(1001, 'Aisha', 'Khan', 'aisha.khan@example.com',
 '1995-04-12', 'Toronto', 'Ontario', '2022-06-15', 'Active'),

(1002, 'Ahmed', 'Ali', 'ahmed.ali@example.com',
 '1990-08-23', 'Markham', 'Ontario', '2021-03-10', 'Active'),

(1003, 'Sara', 'Malik', 'sara.malik@example.com',
 '1998-01-05', 'Brampton', 'Ontario', '2023-01-20', 'Inactive'),

(1004, 'Omar', 'Hassan', 'omar.hassan@example.com',
 '1987-11-19', 'Mississauga', 'Ontario', '2019-09-12', 'Active'),

(1005, 'Zara', 'Ahmed', 'zara.ahmed@example.com',
 '1993-07-30', 'Toronto', 'Ontario', '2020-05-08', 'Closed');