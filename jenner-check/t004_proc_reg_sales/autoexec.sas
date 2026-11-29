/* cap input rows for the captured run */
options obs=100;

/* write the bundled sample CSV so PROC IMPORT can read it */
filename sscsv "superstore_sample.csv";
data _null_;
  file sscsv;
  input;
  put _infile_;
datalines;
Segment,Ship Mode,Region,Order Priority,Sales,Quantity,Discount,Profit,Shipping Cost,TotalSale,SalesAfterDiscount
Corporate,Second Class,Central,Critical,311.29,6,0.402,-63.59,45.67,1867.76928,1116.93
Corporate,First Class,Central,Critical,250.2,3,0,80.04,97.89,750.6,750.6
Consumer,Standard Class,EMEA,Medium,19.29,1,0,7.71,1.3,19.29,19.29
Consumer,Standard Class,EMEA,Medium,88.44,1,0,35.37,5.24,88.44,88.44
Corporate,Standard Class,West,Medium,1403.92,5,0.2,70.2,79.1,7019.6,5615.68
Consumer,Standard Class,Africa,Medium,14.7,1,0,2.94,0.14,14.7,14.7
Corporate,Standard Class,Central,Medium,19.69,1,0.4,-3.95,0.69,19.692,11.82
Corporate,Standard Class,North,Medium,2276.04,9,0.002,542.64,146.56,20484.3492,20443.38
Consumer,Standard Class,Central,Medium,27.36,2,0,8.16,2.72,54.72,54.72
Consumer,Standard Class,West,Medium,12.42,3,0,5.22,1.14,37.26,37.26
Corporate,Standard Class,Central,Medium,352.38,2,0,81.05,22.63,704.76,704.76
Corporate,Standard Class,North,Low,11,1,0,0.88,1.04,11,11
Consumer,Second Class,North,Medium,717.12,3,0,93.15,32.86,2151.36,2151.36
Consumer,Standard Class,Central,Low,304.99,5,0.8,-533.73,42.35,1524.95,304.99
Consumer,Standard Class,Africa,Medium,56.7,2,0,16.98,6.08,113.4,113.4
Consumer,First Class,South,High,185.01,7,0,16.59,24.48,1295.07,1295.07
Consumer,Standard Class,North,Medium,55.8,6,0,18.36,1.77,334.8,334.8
Consumer,First Class,North,High,34.02,2,0,14.28,11.12,68.04,68.04
Consumer,Standard Class,South,Medium,30.15,3,0,14.76,0.35,90.45,90.45
Consumer,Standard Class,Southeast Asia,Medium,20.67,4,0.47,-8.97,1.44,82.68,43.82
Consumer,Standard Class,Central,High,519.94,3,0.002,217.72,59.77,1559.81412,1556.69
Corporate,Standard Class,North Asia,Medium,108.99,7,0,45.57,8.57,762.93,762.93
Consumer,Standard Class,EMEA,High,136.08,12,0,20.16,28.16,1632.96,1632.96
Consumer,Standard Class,West,Medium,304.23,3,0,9.13,11.27,912.69,912.69
Corporate,Standard Class,Oceania,Medium,178.02,6,0,49.68,16.39,1068.12,1068.12
Consumer,Second Class,North,Medium,237.75,5,0,30.9,16.63,1188.75,1188.75
Consumer,First Class,EMEA,High,272.76,2,0,57.24,49.9,545.52,545.52
Corporate,First Class,South,High,1523.66,8,0.1,-50.98,345.81,12189.312,10970.38
Consumer,Second Class,West,Medium,275.49,1,0.5,-170.8,39.36,275.49,137.74
Consumer,Standard Class,South,Low,304.7,4,0.4,-193.06,30.49,1218.816,731.29
Consumer,Standard Class,Oceania,Medium,35.28,7,0.4,-10.71,1.31,246.96,148.18
Consumer,Standard Class,North Asia,Medium,28.08,3,0,13.68,2.49,84.24,84.24
Corporate,Standard Class,South,High,63.55,8,0.4,-20.13,8.03,508.416,305.05
Consumer,Standard Class,Central,Medium,220.08,5,0.4,-62.42,9.03,1100.4,660.24
Consumer,Second Class,Central,Medium,205.39,4,0.4,-136.93,21.36,821.568,492.94
Consumer,Standard Class,Africa,Medium,31.43,2,0.1,-2.47,1.8,62.856,56.57
Consumer,Second Class,West,High,27.79,3,0.2,10.42,3.2,83.376,66.7
Corporate,Standard Class,Central,Medium,785.09,3,0.4,-510.31,48.01,2355.264,1413.16
Corporate,First Class,Central,Critical,26.76,5,0.4,-10.34,3.84,133.8,80.28
Corporate,First Class,West,Medium,1673.18,12,0.2,20.91,242.63,20078.208,16062.57
;
run;

