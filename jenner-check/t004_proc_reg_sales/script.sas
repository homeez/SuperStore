/* Importing the data*/
proc import datafile="superstore_sample.csv"
            out=store
            dbms=csv
            replace; /* use REPLACE option to replace existing data set */
run;

/*REGRESSION MODEL*/
/* Linear regression to predict Sales based on Quantity and Discount */
proc reg data=store;
  model Sales = Quantity Discount;
run;
