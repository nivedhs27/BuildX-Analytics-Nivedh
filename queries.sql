Q1, select Startup_Name, Amount_USD from cleaned_dataset where Amount_USD > 100000000;
Q2, select City, count(*) as Total_Startups from cleaned_dataset group by City;
Q3, select Startup_Name, Amount_USD from cleaned_dataset order by Amount_USD desc;
Q4, select Industry, count(*) as Total from cleaned_dataset group by Industry having count(*) > 20;
Q5, select Startup_Name, City from  cleaned_dataset where Startup_Name like 'A%';
Q6, select City, count(*) as Total_Startups, avg(Amount_USD) as Average_Funding, sum(Amount_USD) as Total_Funding from  cleaned_dataset group by City having count(*) > 10 order by Total_Funding desc;