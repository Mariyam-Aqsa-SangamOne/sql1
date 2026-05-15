create database if not exists expense_tracker;
use expense_tracker;
create table if not exists expenses(
id int auto_increment primary key,
peson_name varchar(50),
amount int,
expense_date date,
des varchar(100),
location varchar(50)
);
insert into expenses(peson_name,amount,expense_date,des,location)
values
('CS',100,'2026-05-11','Masala Dosa','Banglore'),
('CS',300,'2026-05-12','Dinner with family member','Banglore');
select sum(amount) as total_expense from expenses where month(expense_date)=5 and year(expense_date)=2026;
