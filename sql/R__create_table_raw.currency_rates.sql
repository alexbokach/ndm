drop table if exists raw.currency_rates;
create table raw.currency_rates (
    id SERIAL PRIMARY KEY,
    currency_code VARCHAR(3) NOT NULL,
    rate NUMERIC(10, 4) NOT NULL,
    rate_date DATE NOT NULL,
    created_date TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);
