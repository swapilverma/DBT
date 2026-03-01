{{ config(materialized='table') }}

select 101 as tx_id, 1 as customer_id, 500.00 as amount union all
select 102 as tx_id, 1 as customer_id, 250.00 as amount union all
select 103 as tx_id, 2 as customer_id, 100.00 as amount union all
select 104 as tx_id, 3 as customer_id, 1500.00 as amount