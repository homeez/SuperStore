/* Importing the data*/
proc import datafile="superstore_sample.csv"
            out=store
            dbms=csv
            replace; /* use REPLACE option to replace existing data set */
run;

/*Average sales after discount by segment*/
proc means data=STORE mean;
  class Segment;
  var SalesAfterDiscount;
  output out=means mean=Mean;
run;
