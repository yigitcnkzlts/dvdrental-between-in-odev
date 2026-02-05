-- replacement_cost değeri 12.99'dan büyük eşit ve 16.99'dan küçük olan filmleri listeledim
SELECT *
FROM film
WHERE replacement_cost BETWEEN 12.99 AND 16.99;

-- Adı Penelope, Nick veya Ed olan aktörleri listeledim
SELECT first_name, last_name
FROM actor
WHERE first_name IN ('Penelope', 'Nick', 'Ed');

-- Kiralama ücreti ve değiştirme maliyeti belirli olan filmleri filtreledim
SELECT *
FROM film
WHERE rental_rate IN (0.99, 2.99, 4.99)
AND replacement_cost IN (12.99, 15.99, 28.99);
