UPDATE services
SET starting_price_minor = 7000,
    updated_at = now()
WHERE name = 'Chrome Nails'
  AND category_id = (SELECT id FROM service_categories WHERE name = 'Nail Art');
