-- 01_create_raw_orders.sql
-- Ham sipariş tablosu: olist_orders_dataset.csv dosyasının birebir kopyası.
-- Tüm sütunlar TEXT; tür dönüşümleri staging katmanında yapılır.

CREATE TABLE raw.orders (
    order_id                       TEXT,
    customer_id                    TEXT,
    order_status                   TEXT,
    order_purchase_timestamp       TEXT,
    order_approved_at              TEXT,
    order_delivered_carrier_date   TEXT,
    order_delivered_customer_date  TEXT,
    order_estimated_delivery_date  TEXT
);

