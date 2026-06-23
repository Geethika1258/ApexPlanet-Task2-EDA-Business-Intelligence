create database apexplanet;
SHOW TABLES;
 -- Top 5 products by revenue
SELECT Product,
       SUM(Total_Sales) AS Revenue
FROM `cleaned_data set`
GROUP BY Product
ORDER BY Revenue DESC
LIMIT 5;
-- Top 5 cities by revenue
select city,
  sum(Total_sales) as Revenue
  from `cleaned_Data set`
  group by city
  order by revenue desc
  limit 5;
-- revenue by gender 
select Gender,
    sum(Total_Sales) as revenue
from `cleaned_data set`
group by Gender;
-- Revenue by Age group
select Age_group,
 sum(Total_Sales) as Revenue
 from `cleaned_data set`
 group by Age_group
 order by Revenue desc; 
-- Category-wise Revenue
select category,
  sum(Total_sales) as Revenue
from `cleaned_data set`
Group by Category
order by Revenue Desc;
-- Most units sold by categoory
select Category,
    Sum(Quantity) as units_sold
from `Cleaned_data set`
group by category
order by units_sold Desc;
-- Sales category Distribution
SELECT Sales_category,
       COUNT(*) AS Total_orders
FROM `Cleaned_data set`
GROUP BY Sales_category;
