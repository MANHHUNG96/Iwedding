-- Ngày và giờ ăn tiệc riêng theo từng khách mời.
ALTER TABLE invites ADD COLUMN meal_date TEXT;
ALTER TABLE invites ADD COLUMN meal_time TEXT;
