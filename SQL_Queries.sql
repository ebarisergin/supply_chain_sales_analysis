--Toplam Satis;

select SUM(sales_amount) as total_sales from sales;


--Toplam Siparis Sayisi;

select COUNT(order_id) as total_order from sales;


--Bolgelere Gore Satislar;

select area, SUM(sales_amount) as total_sales_area from sales group by area;


--Kategorilere Gore Satislar;

select category, SUM(sales_amount) as tatol_sales_category from sales group by category;


--En Yuksek Satis Yapan Urun;

select TOP 1 products, SUM(sales_amount) as total_sales from_products sales group by products order by total_sales from_products DESC;


--Musteri Tipine Gore Satislar;

select customer_type, SUM(sales_amount) as total_sales_customer_type from sales group by customer_type;


 

