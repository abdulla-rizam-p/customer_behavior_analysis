select item_purchased,AVG(review_rating) as "Average Product Rating" from customer group by item_purchased order by avg(reviewrating) desc limit 5;
