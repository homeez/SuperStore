/* Importing the data*/
proc import datafile="superstore_sample.csv"
            out=store
            dbms=csv
            replace; /* use REPLACE option to replace existing data set */
run;

/* checking the dataset content*/
PROC CONTENTS DATA = store; 
RUN;
