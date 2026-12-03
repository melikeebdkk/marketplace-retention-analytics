-- 00_create_schemas.sql
-- Veri katmanları için şemaları oluşturur: raw (ham), staging (temizlenmiş), mart (analize hazır)

CREATE SCHEMA raw;
CREATE SCHEMA staging;
CREATE SCHEMA mart;