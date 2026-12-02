# Data

Raw data is not committed to this repository.

1. Download the dataset from Kaggle: https://www.kaggle.com/olistbr/brazilian-ecommerce
2. Extract the 9 CSV files into `data/raw/`:

```
data/raw/
├── olist_customers_dataset.csv
├── olist_geolocation_dataset.csv
├── olist_order_items_dataset.csv
├── olist_order_payments_dataset.csv
├── olist_order_reviews_dataset.csv
├── olist_orders_dataset.csv
├── olist_products_dataset.csv
├── olist_sellers_dataset.csv
└── product_category_name_translation.csv
```

3. Load them into PostgreSQL with the scripts in `sql/01_raw/`.

License: CC BY-NC-SA 4.0 (non-commercial, share-alike). Source: Olist.
