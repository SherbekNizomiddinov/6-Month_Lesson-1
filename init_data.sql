-- Database yaratish
CREATE DATABASE online_store;

\c online_store;

-- Jadvallarni yaratish
\i users.sql
\i categories.sql
\i products.sql
\i orders.sql
\i order_items.sql
\i payments.sql
\i addresses.sql

-- Dummy ma’lumotlarni kiritish
\i users_data.sql
\i categories_data.sql
\i products_data.sql
\i orders_data.sql
\i order_items_data.sql
\i payments_data.sql
\i addresses_data.sql
