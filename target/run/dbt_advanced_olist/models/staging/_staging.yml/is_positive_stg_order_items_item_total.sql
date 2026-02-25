
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
        select *
        from `rosie-data-project-testing`.`raw_olist_dbt_test__audit`.`is_positive_stg_order_items_item_total`
    
      
    ) dbt_internal_test