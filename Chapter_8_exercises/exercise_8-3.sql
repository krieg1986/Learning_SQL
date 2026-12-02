SELECT customer_id, COUNT(*), sum(amount) FROM payment
GROUP BY customer_id
HAVING COUNT(*) >= 40;