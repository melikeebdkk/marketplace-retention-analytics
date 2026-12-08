-- 00_create_schemas.sql
-- Veri katmanları için şemaları oluşturur: raw (ham), staging (temizlenmiş), mart (analize hazır)
-- "IF NOT EXISTS": şema zaten varsa hata vermeden atlar. Böylece dosya tekrar çalıştırılabilir.

CREATE SCHEMA IF NOT EXISTS raw;
CREATE SCHEMA IF NOT EXISTS staging;
CREATE SCHEMA IF NOT EXISTS mart;
