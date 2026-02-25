






    with grouped_expression as (
    select
        
        
    
  
( 1=1 and freight_value >= 0 and freight_value <= 1000
)
 as expression


    from `rosie-data-project-testing`.`raw_olist_source`.`order_items`
    

),
validation_errors as (

    select
        *
    from
        grouped_expression
    where
        not(expression = true)

)

select *
from validation_errors







