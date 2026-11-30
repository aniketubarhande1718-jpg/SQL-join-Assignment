1.Display customer names along with their order IDs for customers who have placed orders.
  Select c.customer_name, o.order_id From customers c
  Inner join orders o on
  c.customer_id = o.customer_id;

2.Display customer name, city, order ID and order date for all matching customer orders.
  Select c.customer_name, c.city, o.order_id, o.order_date From customers c
  Inner join orders o on 
  c.customer_id = o.customer_id;

3.Display product names along with their order IDs for products that have been ordered.
  Select p.product_name, o.order_id From products p
  Inner join orders o on
  p.product_id = o.product_id;

4. Display customer name, product name, quantity and product price for every matching order.
  Select c.customer_name,p.product_name,o.quantity,p.price From customers c
  Inner join orders o on 
  c.customer_id = o.customer_id
  Inner join products p on
  o.product_id = p.product_id;

5. Display customer name, order ID, product name, category and order date by joining all three tables.
  Select c.customer_name, o.order_id, p.product_name,p.category,o.order_date From customers c
  Inner join orders o on
  c.customer_id = o.customer_id
  Inner join products p on
  o.product_id = p.product_id;

6. Display all customers along with their order IDs. Include customers who have not placed any orders.
   Select c.customer_name,o.order_id from customers c
   Left join orders o on
   c.customer_id = o.customer_id;

7. Display all customers along with their names, cities and order dates. Show NULL where order information is unavailable.
   Select c.customer_name,c.city, o.order_date from customers c
   Left join orders o on
   c.customer_id = o.customer_id;
  
8. Display all products along with their order IDs. Include products that have never been ordered.
   select p.product_name,o.order_id from products p
   left join orders o on
   p.product_id = o.product_id;

10. Display all customers along with their order IDs and product names. Customers without orders should also appear in the output.
    Select c.customer_name,o.order_id,p.product_name from customers c
    Left join orders o on
    c.customer_id = o.customer_id
    Left join products p on
    o.product_id = p.product_id;


11. Display all orders along with customer names using RIGHT JOIN.
    Select o.order_id,c.customer_name from customers c 
    Right join orders o on
    c.customer_id = o.customer_id;

12. Display all products along with their order IDs. Include products that have never been ordered.
    Select p.product_name,o.order_id from orders o
    Right join products p On
    o.product_id = p.product_id;

13. Display all products along with their product categories, prices and order quantities. Include products without orders.
    Select p.product_name, p.category, p.price, o.quantity from orders o
    Right join products p on
    o.product_id = p.product_id;

14. Display all orders along with product names and prices using RIGHT JOIN.
    Select o.order_id,p.product_name,p.price From products p
    Right join orders o on 
    p.product_id = o.product_id;

15. Display all products along with customer names and order IDs. Include products that have never been ordered.
    Select p.product_name,c.customer_name,o.order_id From products p
    Left join orders o on 
    p.product_id = o.product_id
    Left join customers c on
    o.customer_id = c.customer_id;
