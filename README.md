# **🛒 Brazilian E-commerce Dataset Analysis**
## **📌 Project Overview**

This project analyzes the [Brazilian E-commerce Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) to analyze customer purchasing patterns, sales trends, and payment preferences. Using SQL queries, key insights were extracted from the dataset, which were then visualized in interactive Power BI dashboards to highlight trends and support business decision-making. The focus of the project is on data exploration and visualization, rather than predictive modeling, providing a clear and actionable view of the e-commerce landscape.

The data is divided in multiple datasets for better understanding and organization.
![Data schema](graphs/data_schema.png)

And here's the interactive dashboard using PowerBI
![Interactive dashboard](graphs/dashboard.png)

## **📂 Dataset Description**

Source: Kaggle – Brazilian E-commerce Dataset

Records: 100k orders from 2016 to 2018 made at multiple marketplaces in Brazil

The dataset includes multiple related tables:

- `orders` – order status, timestamps, delivery dates  
- `order_items` – product-level order details  
- `products` – product categories and attributes  
- `customers` – customer location data  
- `sellers` – seller information  
- `payments` – payment methods and values  
- `reviews` – customer feedback and ratings  
- `geolocation` – zip code coordinates  

## **📊 Key Findings (EDA & Visualization)**
![Top 7 Product Categories by Order Volume](graphs/product_by_order_volume.png)

The analysis of product categories shows that **bed_bath_table** is the most ordered category with **9K orders (18.6%)**, followed closely by **health_beauty with 9K orders (17.46%)**. Other notable categories include **sports_leisure (8K)**, **computers_accessories (7K)**, and **furniture_decor (6K)**, indicating that household, wellness, and technology products dominate consumer demand. This distribution highlights key areas for inventory focus and marketing prioritization.

![Top 6 Cities with Highest Customer Count](graphs/cities_with_highest_customer_number.png)

Customer distribution is heavily concentrated in major metropolitan areas, with **São Paulo leading at 15.5K customers**, nearly 2.5 times more than **Rio de Janeiro (6.9K)**. Other cities with significant customer presence include **Belo Horizonte (2.8K)**, **Brasília (2.1K)**, **Curitiba (1.5K)**, and **Campinas (1.4K)**. This geographic concentration provides insights for targeted marketing, logistics planning, and regional sales strategies.

![Orders vs Average Review Score by Month in 2018](graphs/order_vs_reviewscore.png)

Monthly trends in 2018 reveal a peak in orders during **August with 9K orders**, while **July experienced a low of 5.6K orders**. Despite fluctuations in order volume, the average review score remained consistently high, ranging from **3.73 to 4.29**, suggesting stable customer satisfaction. This indicates that operational performance and service quality were maintained even during periods of varying demand.

![Revenue Distribution by Payment Method](graphs/payment_method.png)

Revenue analysis by payment method shows that **credit cards account for the majority of revenue at 10.88M**, followed by **boleto with 2.39M**, while other methods like vouchers and debit contribute significantly less. This highlights the dominance of digital payment methods in Brazilian e-commerce and suggests opportunities to optimize payment offerings to align with customer preferences.

## **💡 Business Recommendations**
- **Focus on high-demand product categories**: Increase marketing campaigns and promotional offers for top-selling categories like bed_bath_table and health_beauty to maximize revenue. Consider bundling or targeted promotions for slower-moving categories to boost overall sales.

- **Optimize logistics for major cities**: Concentrate delivery and fulfillment resources in high-density areas, especially São Paulo (15.5K customers), to reduce shipping times and costs while improving customer satisfaction.

- **Plan for seasonal demand fluctuations**: Prepare inventory and staffing ahead of peak months, such as August (9K orders), to maintain service quality and capitalize on higher sales volume.

- **Enhance payment strategies**: Prioritize credit card payments, which generate the majority of revenue (10.88M), and incentivize alternative payment methods to diversify revenue streams and improve customer flexibility.

- **Leverage customer feedback**: Maintain high review scores by continuously monitoring operational performance and addressing delivery delays or service issues proactively.
## **🛠️ Tech Stack**

SQL: using queries to find key insights

Power BI: interactive dashboards & visual storytelling