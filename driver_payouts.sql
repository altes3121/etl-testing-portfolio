SELECT 
  o.driver,
  d.phone,
  SUM(o.price) as total_price
FROM `logistics_app.orders` as o
INNER JOIN `logistics_app.drivers` as d
ON o.driver = d.driver_name
WHERE o.status = 'Completed'
GROUP BY o.driver, d.phone;