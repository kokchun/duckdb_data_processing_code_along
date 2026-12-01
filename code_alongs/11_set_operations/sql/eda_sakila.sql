DESC;

FROM
    actor
LIMIT
    5;

-- bridge table or junction table
FROM
    film_actor
LIMIT
    5;

FROM
    film
LIMIT
    2;

FROM
    film_category
LIMIT
    2;

FROM
    category
LIMIT
    6;

-- 16
SELECT
    COUNT(*)
FROM
    category;

-- 1000 films
SELECT
    COUNT(*),
    COUNT(DISTINCT title)
FROM
    film;

DESC TABLE film;


SELECT
    first_name,
    last_name
FROM customer  
WHERE first_name ILIKE 'd%' AND last_name ILIKE '%t';


-- MORE EDAs 
-- uppgift gör mer EDA 
-- 1. Hur många customers finns det? Lista några customers
-- 2. Hur många staff finns? Lista alla staffs
-- 3. Hur många affärer finns? Lista alla affärer
-- 4. Kika på barnfilmer som är billiga att hyra
-- 5. Hitta längsta filmer och kortaste filmer 
-- 6. Statistik på rental_rate -> minsta, medel, median, max 
-- gör mer EDA själv