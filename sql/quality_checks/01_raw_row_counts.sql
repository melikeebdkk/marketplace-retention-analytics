-- 01_raw_row_counts.sql
-- Mutabakat kontrolü: her ham tablodaki satır sayısını, CSV dosyasındaki kayıt sayısıyla karşılaştırır.
-- "beklenen" değerleri CSV dosyalarından sayıldı (başlık satırı hariç).
-- Sonuçta her satırda "yuklenen" ile "beklenen" aynı olmalı.

SELECT 'orders' AS tablo, COUNT(*) AS yuklenen, 99441 AS beklenen FROM raw.orders
UNION ALL SELECT 'customers', COUNT(*), 99441 FROM raw.customers
UNION ALL SELECT 'order_items', COUNT(*), 112650 FROM raw.order_items
UNION ALL SELECT 'order_payments', COUNT(*), 103886 FROM raw.order_payments
UNION ALL SELECT 'order_reviews', COUNT(*), 99224 FROM raw.order_reviews
UNION ALL SELECT 'products', COUNT(*), 32951 FROM raw.products
UNION ALL SELECT 'sellers', COUNT(*), 3095 FROM raw.sellers
UNION ALL SELECT 'geolocation', COUNT(*), 1000163 FROM raw.geolocation
UNION ALL SELECT 'product_category_name_translation', COUNT(*), 71 FROM raw.product_category_name_translation;
