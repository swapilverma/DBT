{{ config(materialized='table') }}

select 
    c.customer_id,
    c.name,
    c.status,
    count(t.tx_id) as total_transactions,
    sum(t.amount) as total_volume
from {{ ref('stg_customers') }} c
left join {{ ref('stg_transactions') }} t
    on c.customer_id = t.customer_id
group by 1, 2, 3