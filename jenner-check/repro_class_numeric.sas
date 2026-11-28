/* Sample of 90 rows from "Customer Shopping Preferences.csv", standing in for the PROC IMPORT step */
libname Group1 ".";
data Group1.project;
  infile datalines dsd truncover;
  length Customer_ID 8 Age 8 Gender $4 Item_Purchased $12 Category $11 Purchase_Amount__USD_ 8
         Location $20 Size $2 Color $10 Season $6 Review_Rating 8 Subscription_Status $3
         Payment_Method $13 Shipping_Type $14 Discount_Applied $3 Promo_Code_Used $3
         Previous_Purchases 8 Preferred_Payment_Method $13 Frequency_of_Purchases $11;
  input Customer_ID Age Gender $ Item_Purchased $ Category $ Purchase_Amount__USD_ Location $ Size $ Color $
        Season $ Review_Rating Subscription_Status $ Payment_Method $ Shipping_Type $ Discount_Applied $
        Promo_Code_Used $ Previous_Purchases Preferred_Payment_Method $ Frequency_of_Purchases $;
datalines;
1,55,Male,Blouse,Clothing,53,Kentucky,L,Gray,Winter,3.1,Yes,Credit Card,Express,Yes,Yes,14,Venmo,Fortnightly
44,25,Male,Scarf,Accessories,69,Ohio,L,Lavender,Fall,3.7,Yes,PayPal,Store Pickup,Yes,Yes,19,PayPal,Fortnightly
87,24,Male,Hoodie,Clothing,41,Nevada,L,Pink,Spring,3.7,Yes,Venmo,2-Day Shipping,Yes,Yes,47,Cash,Bi-Weekly
130,24,Male,Dress,Clothing,67,Pennsylvania,XL,Olive,Summer,4.2,Yes,Cash,2-Day Shipping,Yes,Yes,49,PayPal,Bi-Weekly
173,54,Male,Jewelry,Accessories,67,Nebraska,M,Violet,Summer,3.9,Yes,Bank Transfer,Next Day Air,Yes,Yes,42,Credit Card,Bi-Weekly
216,62,Male,Scarf,Accessories,64,New Jersey,S,Orange,Spring,2.8,Yes,Bank Transfer,2-Day Shipping,Yes,Yes,24,PayPal,Bi-Weekly
259,61,Male,Gloves,Accessories,74,Alabama,S,Lavender,Spring,2.8,Yes,Venmo,Express,Yes,Yes,16,Cash,Quarterly
302,46,Male,Skirt,Clothing,95,Pennsylvania,M,Green,Spring,3.8,Yes,Debit Card,Standard,Yes,Yes,25,Credit Card,Every 3 Months
345,24,Male,Skirt,Clothing,71,Virginia,M,Charcoal,Winter,4,Yes,PayPal,Standard,Yes,Yes,46,Debit Card,Monthly
388,45,Male,Coat,Outerwear,93,Georgia,L,Silver,Summer,4.6,Yes,Cash,Store Pickup,Yes,Yes,38,PayPal,Fortnightly
431,24,Male,Shirt,Clothing,40,Texas,M,Brown,Summer,3.5,Yes,Debit Card,Store Pickup,Yes,Yes,40,Debit Card,Annually
474,34,Male,Coat,Outerwear,42,,L,Olive,Spring,3.9,Yes,Venmo,Store Pickup,Yes,Yes,,PayPal,Every 3 Months
517,34,Male,Hoodie,Clothing,41,West Virginia,L,Indigo,Fall,2.8,Yes,Cash,2-Day Shipping,Yes,Yes,19,Debit Card,Bi-Weekly
560,66,Male,Scarf,Accessories,41,Arizona,M,Indigo,Fall,2.9,Yes,Bank Transfer,Store Pickup,Yes,Yes,22,Bank Transfer,Monthly
603,37,Male,Shoes,Footwear,58,Oregon,L,Lavender,Summer,4.2,Yes,Venmo,Next Day Air,Yes,Yes,10,Cash,Every 3 Months
646,62,Male,Hoodie,Clothing,42,Oklahoma,S,Purple,Summer,4.2,Yes,Credit Card,Express,Yes,Yes,15,Venmo,Bi-Weekly
689,25,Male,Scarf,Accessories,59,Michigan,S,Peach,Summer,4.7,Yes,Cash,Store Pickup,Yes,Yes,44,Venmo,Monthly
732,43,Male,Coat,Outerwear,28,Arkansas,M,Red,Spring,3.5,Yes,Credit Card,Free Shipping,Yes,Yes,30,PayPal,Fortnightly
775,42,Male,Hat,Accessories,46,Nevada,M,Yellow,Summer,3.5,Yes,Credit Card,Standard,Yes,Yes,11,Credit Card,Quarterly
818,25,Male,Handbag,Accessories,21,Nevada,S,Gray,Spring,4.7,Yes,Credit Card,Store Pickup,Yes,Yes,30,PayPal,Fortnightly
861,26,Male,Shoes,Footwear,87,South Carolina,M,Maroon,Spring,4.1,Yes,Debit Card,Standard,Yes,Yes,3,Cash,Monthly
904,44,Male,Jacket,Outerwear,45,Washington,M,Blue,Winter,3.3,Yes,Bank Transfer,Express,Yes,Yes,3,PayPal,Quarterly
947,,Male,Coat,Outerwear,24,Pennsylvania,XL,Blue,Spring,2.8,Yes,PayPal,Next Day Air,Yes,Yes,4,PayPal,Quarterly
990,70,Male,Shoes,Footwear,31,Texas,M,Beige,Spring,3.1,Yes,Bank Transfer,Store Pickup,Yes,Yes,2,Bank Transfer,Monthly
1033,55,Male,Boots,Footwear,36,Maine,M,Lavender,Fall,4,Yes,Bank Transfer,Free Shipping,Yes,Yes,44,Credit Card,Quarterly
1076,57,Male,Sunglasses,Accessories,50,Missouri,L,Indigo,Summer,4.9,No,Debit Card,Next Day Air,Yes,Yes,32,Debit Card,Bi-Weekly
1119,49,Male,Belt,Accessories,65,Indiana,M,Purple,Summer,4.9,No,Debit Card,Standard,Yes,Yes,11,PayPal,Every 3 Months
1162,63,Male,Shorts,Clothing,52,Oklahoma,S,Orange,Fall,3.1,No,Bank Transfer,2-Day Shipping,Yes,Yes,37,PayPal,Monthly
1205,67,Male,Belt,Accessories,94,Florida,M,Pink,Spring,3.2,No,Bank Transfer,2-Day Shipping,Yes,Yes,20,Credit Card,Every 3 Months
1248,65,Male,T-shirt,Clothing,99,Virginia,M,,Spring,3.5,No,Bank Transfer,Express,Yes,Yes,18,Venmo,Bi-Weekly
1291,67,Male,Skirt,Clothing,35,Maryland,M,Indigo,Spring,3.4,No,Cash,Free Shipping,Yes,Yes,3,PayPal,Annually
1334,29,Male,Pants,Clothing,69,Idaho,M,Lavender,Winter,2.7,No,Cash,Next Day Air,Yes,Yes,9,Bank Transfer,Quarterly
1377,57,Male,Sandals,Footwear,65,New Jersey,L,Pink,Spring,5,No,Cash,Free Shipping,Yes,Yes,24,PayPal,Annually
1420,43,Male,Handbag,Accessories,75,Montana,M,Orange,Summer,2.6,No,Debit Card,Free Shipping,Yes,Yes,4,Debit Card,Quarterly
1463,38,Male,Sneakers,Footwear,90,Utah,S,Charcoal,Summer,4.8,No,Venmo,2-Day Shipping,Yes,Yes,2,Venmo,Quarterly
1506,46,Male,Belt,Accessories,20,North Dakota,M,Teal,Summer,3,No,PayPal,Express,Yes,Yes,39,Cash,Monthly
1549,69,Male,Dress,Clothing,32,Maryland,M,Silver,Summer,3.7,No,PayPal,Store Pickup,Yes,Yes,43,Bank Transfer,Weekly
1592,18,Male,Skirt,Clothing,100,South Dakota,L,Gold,Winter,2.9,No,Bank Transfer,Next Day Air,Yes,Yes,24,PayPal,Annually
1635,28,Male,Coat,Outerwear,23,South Carolina,S,Orange,Summer,3.6,No,Debit Card,Store Pickup,Yes,Yes,30,Cash,Every 3 Months
1678,65,Male,Jeans,Clothing,35,Oregon,L,Silver,Summer,3.3,No,PayPal,Next Day Air,No,No,41,Debit Card,Weekly
1721,25,Male,Shorts,Clothing,84,Massachusetts,S,Beige,Winter,2.8,No,Cash,Express,No,No,40,Debit Card,Bi-Weekly
1764,37,Male,Jewelry,Accessories,93,Vermont,M,Lavender,Winter,3.9,No,Venmo,Store Pickup,No,No,28,PayPal,Annually
1807,58,Male,Handbag,Accessories,67,Rhode Island,M,Green,Fall,3.9,No,Credit Card,Standard,No,No,24,Venmo,Annually
1850,30,Male,Skirt,Clothing,40,New Mexico,M,Maroon,Winter,4.5,No,Credit Card,Store Pickup,No,No,35,Bank Transfer,Monthly
1893,39,Male,Jacket,Outerwear,30,California,M,Blue,Fall,4.6,No,Bank Transfer,2-Day Shipping,No,No,12,Venmo,Weekly
1936,19,Male,Blouse,Clothing,68,North Carolina,XL,Violet,Spring,4.8,No,Debit Card,Free Shipping,No,No,45,Cash,Fortnightly
1979,45,Male,Sunglasses,Accessories,78,Massachusetts,L,Magenta,Spring,3.8,No,Cash,Store Pickup,No,No,1,Cash,Quarterly
2022,62,Male,Handbag,Accessories,33,Maine,M,Green,Winter,4.4,No,Debit Card,Standard,No,No,48,Venmo,Quarterly
2065,31,Male,Shoes,Footwear,99,Arkansas,M,Green,Summer,4,No,Bank Transfer,2-Day Shipping,No,No,5,Bank Transfer,Monthly
2108,46,Male,Pants,Clothing,75,Delaware,M,Black,Winter,3.3,No,PayPal,Standard,No,No,35,PayPal,Quarterly
2151,57,Male,Shirt,Clothing,40,Illinois,M,Orange,Spring,2.6,No,PayPal,2-Day Shipping,No,No,12,Cash,Weekly
2194,27,Male,Shirt,Clothing,78,California,L,Turquoise,Spring,5,No,Bank Transfer,Express,No,No,8,PayPal,Monthly
2237,23,Male,T-shirt,Clothing,88,Louisiana,M,Yellow,Winter,2.7,No,Venmo,Standard,No,No,18,Debit Card,Fortnightly
2280,53,Male,Sneakers,Footwear,67,West Virginia,L,Indigo,Spring,2.9,No,Bank Transfer,Free Shipping,No,No,35,Bank Transfer,Quarterly
2323,39,Male,Coat,Outerwear,84,Connecticut,S,Lavender,Spring,4.5,No,Cash,Store Pickup,No,No,21,Venmo,Fortnightly
2366,52,Male,Sneakers,Footwear,91,Wyoming,S,Peach,Winter,2.5,No,Cash,Next Day Air,No,No,32,Venmo,Monthly
2409,23,Male,Sneakers,Footwear,55,Hawaii,XL,Black,Fall,4.2,No,PayPal,Next Day Air,No,No,44,Debit Card,Every 3 Months
2452,41,Male,Socks,Clothing,60,Oklahoma,M,Purple,Fall,3.4,No,Debit Card,Store Pickup,No,No,27,Venmo,Monthly
2495,42,Male,Shoes,Footwear,27,Oklahoma,S,Peach,Winter,2.6,No,PayPal,Store Pickup,No,No,26,Debit Card,Annually
2538,44,Male,Coat,Outerwear,49,Maine,M,Purple,Summer,4.1,No,Debit Card,2-Day Shipping,No,No,30,PayPal,Fortnightly
2581,43,Male,Jeans,Clothing,29,Massachusetts,S,Turquoise,Summer,3.6,No,Cash,Store Pickup,No,No,13,Bank Transfer,Quarterly
2624,49,Male,Shoes,Footwear,76,Massachusetts,M,Gold,Fall,4.8,No,Cash,Next Day Air,No,No,38,Cash,Annually
2667,49,Female,Sandals,Footwear,95,Ohio,S,Brown,Winter,4.1,No,Bank Transfer,Store Pickup,No,No,14,Venmo,Fortnightly
2710,35,Female,Shirt,Clothing,54,Illinois,S,Cyan,Winter,2.9,No,Debit Card,Standard,No,No,9,Credit Card,Bi-Weekly
2753,,Female,Sweater,Clothing,64,Colorado,S,Peach,Winter,4,No,Cash,Free Shipping,No,No,30,Venmo,Bi-Weekly
2796,33,Female,Scarf,Accessories,35,Nebraska,M,Magenta,Winter,3.4,No,Bank Transfer,Store Pickup,No,No,49,PayPal,Annually
2839,51,Female,Jacket,Outerwear,50,Maine,M,Blue,Fall,3.7,No,Venmo,Free Shipping,No,No,2,Bank Transfer,Weekly
2882,38,Female,Backpack,Accessories,90,Texas,M,Cyan,Winter,4.2,No,Credit Card,Free Shipping,No,No,6,Bank Transfer,Annually
2925,47,Female,Shirt,Clothing,64,Rhode Island,L,Indigo,Winter,3.7,No,Bank Transfer,Free Shipping,No,No,37,Debit Card,Every 3 Months
2968,34,Female,Sneakers,Footwear,36,Indiana,L,Silver,Summer,3.4,No,Cash,Free Shipping,No,No,40,Venmo,Annually
3011,70,Female,Belt,Accessories,45,Ohio,M,Violet,Winter,3.3,No,Bank Transfer,Free Shipping,No,No,15,Credit Card,Annually
3054,32,Female,Shoes,Footwear,91,Maine,L,Brown,Winter,3.2,No,Credit Card,Next Day Air,No,No,22,Bank Transfer,Monthly
3097,69,Female,Shirt,Clothing,63,Kansas,L,White,Winter,3.5,No,PayPal,Next Day Air,No,No,20,Bank Transfer,Monthly
3140,35,Female,Sunglasses,Accessories,85,Georgia,M,Olive,Winter,4.4,No,Venmo,Next Day Air,No,No,4,Venmo,Weekly
3183,50,Female,Sunglasses,Accessories,97,Georgia,L,Green,Fall,3.6,No,PayPal,Free Shipping,No,No,4,Credit Card,Annually
3226,53,Female,Blouse,Clothing,98,New Hampshire,M,Pink,Fall,3,No,Credit Card,Store Pickup,No,No,31,Credit Card,Weekly
3269,22,Female,Dress,Clothing,97,Arkansas,M,Cyan,Fall,2.8,No,Cash,Free Shipping,No,No,5,Bank Transfer,Every 3 Months
3312,29,Female,Hat,Accessories,52,Florida,L,Blue,Summer,4,No,PayPal,Express,No,No,18,Bank Transfer,Annually
3355,42,Female,Skirt,Clothing,45,Maryland,M,Orange,Fall,2.8,No,Cash,Next Day Air,No,No,15,PayPal,Weekly
3398,,Female,Blouse,Clothing,38,New Jersey,L,Yellow,Summer,2.7,No,Bank Transfer,Standard,No,No,13,Bank Transfer,Bi-Weekly
3441,45,Female,Handbag,Accessories,63,Maryland,L,Magenta,Fall,4.3,No,Credit Card,2-Day Shipping,No,No,2,PayPal,Weekly
3484,19,Female,Hoodie,Clothing,37,Texas,L,White,Winter,3.9,No,Venmo,Express,No,No,21,Credit Card,Every 3 Months
3527,20,Female,Sweater,Clothing,99,Massachusetts,M,Olive,Spring,3.8,No,PayPal,Express,No,No,1,PayPal,Every 3 Months
3570,35,Female,Sandals,Footwear,94,Alaska,M,Olive,Fall,3.3,No,Credit Card,Express,No,No,9,Bank Transfer,Fortnightly
3613,47,Female,Sandals,Footwear,29,Michigan,M,Teal,Summer,3.6,No,Credit Card,Standard,No,No,26,Cash,Every 3 Months
3656,20,Female,Sweater,Clothing,27,Wyoming,M,Yellow,Fall,2.9,No,Venmo,Next Day Air,No,No,4,Credit Card,Bi-Weekly
3699,25,Female,Skirt,Clothing,54,California,XL,Maroon,Spring,4,No,Credit Card,2-Day Shipping,No,No,4,Venmo,Annually
3742,58,Female,Shirt,Clothing,96,Arizona,M,Purple,Spring,3.2,No,Venmo,2-Day Shipping,No,No,26,Debit Card,Bi-Weekly
3785,54,Female,Socks,Clothing,53,Virginia,M,Violet,Winter,4.5,No,Cash,Next Day Air,No,No,4,Venmo,Annually
3828,62,Female,Jewelry,Accessories,73,Montana,M,Red,Summer,4.1,No,Cash,Standard,No,No,47,Cash,Fortnightly
;
run;

Data Group1.projectDef1;
	set Group1.project;

	length Region $40;
    if Location in ("Connecticut", "Maine", "Massachusetts", "New Hampshire", "Rhode Island", "Vermont", "New Jersey", "New York", "Pennsylvania") then Region = "East";    
	else if Location in ("Illinois", "Indiana", "Michigan", "Ohio", "Wisconsin", "Iowa", "Kansas", "Minnesota", "Missouri", "Nebraska", "North Dakota", "South Dakota") then Region = "Midwest";    
	else if Location in ("Delaware", "Florida", "Georgia", "Maryland", "North Carolina", "South Carolina", "Virginia", "District of Columbia", "West Virginia", "Alabama", "Kentucky", "Mississippi", "Tennessee", "Arkansas", "Louisiana", "Oklahoma", "Texas") then Region = "South";    
	else if Location in ("Arizona", "Colorado", "Idaho", "Montana", "Nevada", "New Mexico", "Utah", "Wyoming", "Alaska", "California", "Hawaii", "Oregon", "Washington") then Region = "West";

    length Primary_Color $20;
    if Color in ("Red", "Blue", "Yellow") then Primary_Color = "Primary";    
	else if Color in ("Green", "Orange", "Purple", "Violet", "Indigo") then Primary_Color = "Secondary";    
	else if Color in ("Beige", "Black", "Brown", "Charcoal", "Cyan", "Gold", "Gray", "Lavender", "Magenta", "Maroon", "Olive", "Peach", "Pink", "Silver", "Teal", "Turquoise", "White") then Primary_Color = "Tertiary";

	length Purchase_Category $20;
	if Frequency_of_Purchases in ("Weekly", "Bi-Weekly", "Monthly") then Purchase_Category = "Regular";    
	else if Frequency_of_Purchases in ("Quarterly", "Every 3 Mon", "Annually", "Fortnightly") then Purchase_Category = "Irregular"; 

	length New_shipping_type $20;
	if Shipping_Type in("2-Day Shipping", "Free Shipping")then New_shipping_type = "Regular_shipping";
	else if Shipping_Type in("Express", "Next Day Air")then New_shipping_type = "Express_shipping";
	else if Shipping_Type in("Standard", "Store Pickup")then New_shipping_type = "Standard_shipping";

**one hot encoding to some categorical variables;

    if Gender = 'Male' then do;
        Gender_Male = 1;
        Gender_Female = 0;
    end;
    else if Gender = 'Fema' then do;
        Gender_Male = 0;
        Gender_Female = 1;
    end;

    if Promo_Code_Used = 'Yes' then do;
        With_Promo_Code = 1;
        Without_Promo_Code = 0;
    end;
    else if Promo_Code_Used = 'No' then do;
        With_Promo_Code = 0;
        Without_Promo_Code = 1;
    end; 

    if Subscription_Status = 'Yes' then  Subs = 1;
      else Subs = 0;  
Run;

proc print data = Group1.projectDef1 (obs = 5);run;

/* As written in SAS_project _FINAL.sas: Age, Purchase_Amount__USD_, Previous_Purchases and Review_Rating are in CLASS */
ods output Association=assoc_original ModelInfo=info_original;
proc logistic data=Group1.projectDef1 descending;
	class Category  Discount_Applied Gender_Male Gender_Female Payment_Method With_Promo_Code Without_Promo_Code Season Shipping_Type Size Subs
	Age Purchase_Amount__USD_ Previous_Purchases Review_Rating Region Primary_Color;
	model Purchase_Category = Age Previous_Purchases Purchase_Amount__USD_ Category Discount_Applied Gender_Male Gender_Female Payment_Method
       With_Promo_Code Without_Promo_Code Season Shipping_Type Size Subs  Region Primary_Color;
run;

/* Same model with the four numeric variables left out of CLASS (fitted as numbers) */
ods output Association=assoc_fixed;
proc logistic data=Group1.projectDef1 descending;
	class Category  Discount_Applied Gender_Male Gender_Female Payment_Method With_Promo_Code Without_Promo_Code Season Shipping_Type Size Subs
	Region Primary_Color;
	model Purchase_Category = Age Previous_Purchases Purchase_Amount__USD_ Category Discount_Applied Gender_Male Gender_Female Payment_Method
       With_Promo_Code Without_Promo_Code Season Shipping_Type Size Subs  Region Primary_Color;
run;
