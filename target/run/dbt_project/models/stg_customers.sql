
  
    

        create or replace transient table DBT_PRACTICE_DB.prod.stg_customers
         as
        (

select
    c_custkey as customer_id,
    c_name as name,
    c_nationkey as nation_id
from snowflake_sample_data.tpch_sf1.customer
        );
      
  