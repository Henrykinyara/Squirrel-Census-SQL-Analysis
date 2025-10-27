use HenryKinyaraDatabase;

Select*From [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027];

--Population Density by Location

Select Count(*) As Total_Number_of_Squirrels, [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Location
From [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027]
Group by [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Location
Order by [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Location;

--Colour variation by Location
Select Count(*) As Total_Number_of_Squirrels, [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Color_notes,
[2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Location From [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027]
Group by [2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Color_notes,[2018_Central_Park_Squirrel_Census_-_Squirrel_Data_20251027].Location
Order by Total_Number_of_Squirrels Desc;

--Activity trends based on time of day
Select Count(*) As Total_Number_of_Squirrels,2018