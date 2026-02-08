-- =====================================
-- Portfolio Risk Analytics - SQL Layer
-- =====================================

-- Drop table if exists
DROP TABLE IF EXISTS asset_prices;

-- Create table
CREATE TABLE asset_prices (
    date DATE,
    ticker TEXT,
    adj_close NUMERIC,
    daily_return NUMERIC
);

-- ===============================
-- Analytical Queries
-- ===============================

-- Average Daily Return
SELECT 
    ticker,
    AVG(daily_return) AS avg_daily_return
FROM asset_prices
GROUP BY ticker;

-- Annualized Return
SELECT 
    ticker,
    AVG(daily_return) * 252 AS annual_return
FROM asset_prices
GROUP BY ticker;

-- Daily Volatility
SELECT 
    ticker,
    STDDEV(daily_return) AS daily_volatility
FROM asset_prices
GROUP BY ticker;

-- Annualized Volatility
SELECT 
    ticker,
    STDDEV(daily_return) * SQRT(252) AS annual_volatility
FROM asset_prices
GROUP BY ticker;

-- 50/50 Portfolio Daily Return
SELECT 
    date,
    AVG(daily_return) AS portfolio_daily_return
FROM asset_prices
GROUP BY date
ORDER BY date;
