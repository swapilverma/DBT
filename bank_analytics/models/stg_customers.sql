{{ config(materialized='table') }}

select 1 as customer_id, 'Alice' as name, 'Active' as status union all
select 2 as customer_id, 'Bob' as name, 'Inactive' as status union all
select 3 as customer_id, 'Charlie' as name, 'Active' as status