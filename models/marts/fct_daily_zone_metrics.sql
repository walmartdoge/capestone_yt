{{ config(
    materialized='table',
    engine='MergeTree()',
    order_by='(datum_jizdy, pickup_location_id)'
) }}

