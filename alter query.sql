drop table travel

create table travel(
booking_id serial primary key,
customer_name varchar(100),
country varchar,
booking_date date,
total_amount int

)

select * from travel

insert into travel( customer_name, country, booking_date, total_amount)
values
('John Smith', 'India', '2025-01-05', 15000.00),
('Emily Davis', 'France', '2025-01-06', 22000.00),
('Michael Johnson', 'Japan', '2025-01-06', 18000.00),
('Sarah Wilson', 'USA', '2025-01-07', 25000.00),
('David Brown', 'Italy', '2025-01-08', 17500.00),
('Olivia Taylor', 'Germany', '2025-01-08', 19500.00),
('Daniel Miller', 'Canada', '2025-01-09', 21000.00),
('Sophia Martinez', 'Spain', '2025-01-09', 16500.00),
('James Anderson', 'Australia', '2025-01-10', 23000.00),
('Isabella Thomas', 'Thailand', '2025-01-10', 14000.00),
('Liam White', 'Brazil', '2025-01-11', 20000.00),
('Mia Harris', 'Mexico', '2025-01-12', 18500.00),
('Benjamin Clark', 'China', '2025-01-12', 16000.00),
('Charlotte Lewis', 'Greece', '2025-01-13', 17500.00),
('Lucas Walker', 'Russia', '2025-01-13', 19000.00),
('Amelia Hall', 'UAE', '2025-01-14', 20500.00),
('Henry Allen', 'Singapore', '2025-01-14', 15000.00),
('Evelyn Young', 'UK', '2025-01-15', 22000.00),
('Alexander King', 'Maldives', '2025-01-15', 24000.00),
('Harper Scott', 'Vietnam', '2025-01-16', 13500.00),
('Sebastian Green', 'Nepal', '2025-01-16', 12500.00),
('Ella Adams', 'Sri Lanka', '2025-01-17', 15500.00),
('Jack Baker', 'Bhutan', '2025-01-17', 14500.00),
('Avery Nelson', 'South Korea', '2025-01-18', 21500.00),
('Ethan Carter', 'Switzerland', '2025-01-18', 30000.00),
('Abigail Perez', 'Norway', '2025-01-19', 28000.00),
('Logan Mitchell', 'Finland', '2025-01-19', 26500.00),
('Sofia Roberts', 'Sweden', '2025-01-20', 27500.00),
('Jackson Turner', 'Denmark', '2025-01-20', 29000.00),
('Aiden Phillips', 'Portugal', '2025-01-21', 21000.00),
('Grace Campbell', 'Netherlands', '2025-01-21', 22000.00),
('Matthew Parker', 'Belgium', '2025-01-22', 18500.00),
('Chloe Evans', 'Austria', '2025-01-22', 19500.00),
('Carter Edwards', 'Poland', '2025-01-23', 17000.00),
('Victoria Collins', 'Czech Republic', '2025-01-23', 16000.00),
('Wyatt Stewart', 'Hungary', '2025-01-24', 15500.00),
('Scarlett Morris', 'Turkey', '2025-01-24', 16500.00),
('Owen Rogers', 'Egypt', '2025-01-25', 15000.00),
('Lily Reed', 'South Africa', '2025-01-25', 19000.00),
('Mason Cook', 'Kenya', '2025-01-26', 20000.00),
('Hannah Morgan', 'Tanzania', '2025-01-26', 20500.00),
('Jacob Bell', 'Morocco', '2025-01-27', 18000.00),
('Zoe Murphy', 'New Zealand', '2025-01-27', 22000.00),
('Elijah Bailey', 'Fiji', '2025-01-28', 23500.00),
('Aria Rivera', 'Philippines', '2025-01-28', 14500.00),
('William Cooper', 'Indonesia', '2025-01-29', 17500.00),
('Penelope Richardson', 'Malaysia', '2025-01-29', 18500.00),
('Daniel Cox', 'Cambodia', '2025-01-30', 15500.00),
('Layla Howard', 'Laos', '2025-01-30', 16500.00)

select * from travel

ALTER TABLE travel
ADD COLUMN travel_mode VARCHAR(50);

alter table travel drop column travel_mode


ALTER TABLE travel
ADD COLUMN stay_days VARCHAR(50);

alter table travel drop column stay_days

ALTER TABLE travel
ADD COLUMN no_of_passenger VARCHAR(50);

alter table travel drop column no_of_passenger


ALTER TABLE travel
ADD COLUMN travel_insurance VARCHAR(50);

alter table travel drop column travel_insurance


select * from travel 


ALTER TABLE travel
ADD COLUMN travel_mode VARCHAR(50);

alter table travel drop column stay_days







ALTER TABLE travel
RENAME COLUMN booking_date TO going_date;

ALTER TABLE travel
RENAME COLUMN country TO designation;

ALTER TABLE travel
RENAME COLUMN customer_name TO consumer_name;

ALTER TABLE travel
RENAME COLUMN total_amount TO amount;

ALTER TABLE travel
RENAME COLUMN booking_id TO booking_number;

select * from travel


alter table travel alter column amount type float 
alter table travel alter column going_date type timestamp
alter table travel alter column designation type text
alter table travel alter column consumer_name type text

select * from travel
alter table travel alter column amount type int
select * from travel

----------------------------------------------------------------------------------------------
ALTER TABLE travel
ADD COLUMN peope_qty int;

select * from travel

alter table travel alter column peope_qty set default 0

 UPDATE travel
SET peope_qty = 5000
WHERE designation= 'India';

update travel set peope_qty




