/* Importing the data*/
proc import datafile="superstore_sample.csv"
            out=store
            dbms=csv
            replace; /* use REPLACE option to replace existing data set */
run;

/* Average profit margin by segment and region */
proc sql;
  select Segment, Region, (sum(Profit) / sum(Sales)) as Avg_Profit_Margin
  from store
  group by Segment, Region;
quit;

/*Total sales by product Region*/
proc sql;
  select Region, sum(TotalSale) as TotalSales
  from store
  group by region;
quit;
