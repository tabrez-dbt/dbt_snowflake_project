{{
      config(
        materialized = 'table'
      )
    }}

select
    c_custkey as customer_id,
    c_name as name,
    c_nationkey as nation_id
from snowflake_sample_data.tpch_sf1.customer
