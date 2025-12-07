select * from customer_retention

select * from dairyproductentry

select * from ecommerce_orders

select * from employeesummary

select * from food_delivery_order

select * from library_management

select * from movie_dataset

select * from patient_appointment

select * from subscription_services

select * from travel_booking

-------UPDATE QUERIES----------------------- 

update customer_retention set customer_name = 'Arnav Singh Raijada' where customer_id = 101

update customer_retention set is_active = true where customer_name = 'Devika Nair'

update customer_retention set churn_score = 0.5 where customer_id = 115

update customer_retention set churn_score = 0.6 where last_purchase_amount = 0

update customer_retention set last_purchase_amount = 500 where customer_id %2 = 0

update travel_booking set booking_status = 'Pending' where passenger_name = 'Kiara' or destination = 'Delhi'

update travel_booking set destination = 'Pune' where passenger_name = 'Vihaan' or passenger_name = 'Sara'

update travel_booking set travel_date = '2024-04-20' where booking_id = 28 

update travel_booking set ticket_price = 6000, destination = 'Manali' where booking_id = 20 

update travel_booking set booking_status = 'Confirmed' where passenger_name = 'Aarav' 

update travel_booking set booking_status = 'Confirmed' where destination = 'Delhi' 

update subscription_services set plan = 'Premium' where user_name = 'Aarav Shah'

update subscription_services set plan = 'Basic' where monthly_fee is Null

update subscription_services set plan = 'Premium' where user_name = 'Isha Rathod' 

update subscription_services set plan = 'Premium' where id = 35

update subscription_services set plan = 'Premium' where user_name = 'Aanya Kulkarni' 

update subscription_services set plan = 'Premium', monthly_fee = 499 where user_name = 'Dhruv Kohli'

update subscription_services set is_active = false where user_name = 'Yash Khanna' 

update movie_dataset set actor_name = 'SRK' where movie_title = 'Whispers in the Dark'

update movie_dataset set actor_name = 'SRK' where movie_title = 'Whispers in the Dark'

update movie_dataset set actor_name = 'Sushant Singh Rajput' where movie_title = 'Ghosts of Meridian'

update movie_dataset set movie_title = 'Dil Mange More' where director_name = 'Smita Chatterjee' or actor_name = 'Kiara Shah'

update movie_dataset set rating = '8.0' where movie_title = 'Vanished Shores'

update dairyproductentry set first_name = 'Rajashree' where id = 8

update dairyproductentry set gender = 'Female' where first_name = 'Rajashree'

update dairyproductentry set quantity = 3 where product = 'Kulfi'

update dairyproductentry set quantity = 2, product = 'Choco Cake' where id % 3 = 0

update dairyproductentry set product = 'Paneer' where gender ='Female' and quantity = 2

update dairyproductentry set product = 'Lassi' where gender ='Male' and quantity = 5

update ecommerce_orders set amount = 30000.00 where product_name = 'Headphones'

update ecommerce_orders set customer_name = 'Setu' where order_id = 30

update ecommerce_orders set product_name = 'Watch' where order_id = 25 or order_id = 15

update ecommerce_orders set product_name = 'Mobile' where order_id = 7 and customer_name = 'Myra'

update ecommerce_orders set product_name = 'Tablet' where customer_name = 'Riya'

update ecommerce_orders set product_name = 'Smartwatch' where customer_name = 'Riya' and quantity = 2

update employeesummary set first_name = 'Sayali' where emp_id = 1015

update employeesummary set salary = 100000 where experience > 8

update employeesummary set job_role = 'Director' where experience >10

update employeesummary set experience = 5 where job_role = 'Manager'

update employeesummary set salary = '30000' where experience = 1 or experience = 2

update food_delivery_order set order_time = '2024-10-12' where customer_name ='Aarav'

update food_delivery_order set order_status = 'Pending' where order_status is null

update food_delivery_order set total_amount = 450 where restaurant_name = 'Pizza Point'

update food_delivery_order set total_amount = 0 where total_amount is null

update food_delivery_order set customer_name = 'Malini' where order_id = 18

update library_management set author_name = 'Shashi Tharoor' where book_title='Midnight Reader'

update library_management set book_title = 'The Indian Girl', author_name = 'Chetan Bhagat' where book_id = 10

update library_management set loan_date = '2023-05-01' where book_title='Ocean of Letters'

update library_management set is_returned = false where book_title = 'The Cloud Library'

update library_management set author_name = 'Arjun Reddy' where member_id = 216