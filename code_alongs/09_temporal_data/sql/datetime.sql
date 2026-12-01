desc staging.holidays;

SELECT
    date,
    date + INTERVAL 5 DAYS AS add_5_days,
    date + INTERVAL 1 MONTHS AS add_1_month,
    date - INTERVAL 2 YEARS AS sub_2_years,
    "Holiday Name (Swedish)"
FROM
    staging.holidays;

SELECT
 *,
 TODAY() AS today,
 DATE_DIFF('day', date, today) AS days_since
FROM staging.holidays;

-- date -> str 
SELECT
    date,
    strftime(date, '%d/%m/%Y') AS format1,
    strftime(date, '%Y/%m/%d') AS format2,
    strftime(date, '%-d %b %Y') AS format3,
FROM staging.holidays;
