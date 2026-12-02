/* Sample of power_usage data.xlsx (every 15th row, 96 of 1440 rows) */
data power;
  input Time Global_active_power Global_reactive_power Voltage Global_intensity Sub_metering_1 Sub_metering_2 Sub_metering_3;
  datalines;
0.725 4.216 0.418 234.84 18.4 0 1 17
0.735417 3.384 0.282 237.14 14.2 0 0 17
0.745833 2.72 0 235.06 11.6 0 0 17
0.75625 4.464 0.136 234.66 19 0 37 16
0.766667 3.452 0 235.2 15.2 0 1 17
0.777083 2.326 0.054 234.76 9.8 0 1 17
0.7875 4.298 0 232.39 18.4 0 1 16
0.797917 3.394 0.064 235.12 14.4 0 0 17
0.808333 3.262 0.052 232.64 14 0 0 17
0.81875 3.396 0.158 232.69 14.6 0 1 17
0.829167 3.214 0.078 232.64 13.8 0 0 17
0.839583 3.37 0.08 233.69 14.4 0 0 17
0.85 3.286 0 232.31 14 0 0 17
0.860417 3.204 0.078 232.5 13.6 0 0 16
0.870833 3.456 0.15 236.05 14.6 0 0 17
0.88125 3.33 0.07 237.26 14 0 0 17
0.891667 3.41 0.054 236.91 14.4 0 0 17
0.902083 3.302 0.072 236.28 13.8 0 0 17
0.9125 3.474 0.168 236.28 14.6 0 1 17
0.922917 3.388 0 236.61 14.2 0 0 17
0.933333 2.412 0.066 238.46 10 0 0 0
0.94375 2.306 0.062 238.39 9.6 0 0 0
0.954167 2.468 0.162 237.47 10.4 0 0 0
0.964583 0.852 0 241.64 5.2 0 0 0
0.975 1.198 0 241.68 6.6 0 0 0
0.985417 2.53 0.182 241.74 10.4 0 0 0
0.995833 0.596 0 240.88 2.4 0 0 0
0.00625 0.838 0.334 242.09 4.8 0 2 0
0.0166667 2.332 0.06 239.11 9.6 0 0 0
0.0270833 2.454 0.074 240.76 10.2 0 0 0
0.0375 2.122 0.048 240.91 9.2 0 0 0
0.0479167 5.242 0.178 239.49 21.8 0 37 0
0.0583333 3.478 0 239.84 15 0 36 0
0.06875 1.67 0.13 242.21 7.2 0 24 0
0.0791667 0.774 0.294 242.43 4.2 0 5 0
0.0895833 2.442 0.088 244.9 10 0 1 0
0.1 2.47 0.1 244.97 10 0 1 0
0.110417 2.362 0 245.39 9.6 0 0 0
0.120833 2.39 0 244.51 9.8 0 0 0
0.13125 2.324 0.046 243.24 9.4 0 0 0
0.141667 0.222 0 245.29 1 0 0 0
0.152083 2.282 0.096 243.17 9.6 0 0 0
0.1625 2.426 0.082 244.42 9.8 0 2 0
0.172917 2.5 0.214 243.36 10.2 0 1 0
0.183333 0.516 0 245.13 3.6 0 1 0
0.19375 3.412 0.052 242.49 14 0 0 18
0.204167 1.326 0 246.55 5.4 0 0 19
0.214583 3.374 0.046 240.82 14 0 0 17
0.225 0.716 0.128 246.23 4.4 0 0 0
0.235417 0.76 0 243.74 4.8 0 1 0
0.245833 2.164 0.098 244.63 9.2 0 0 0
0.25625 0.43 0.106 244.99 2.8 0 2 0
0.266667 2.582 0.092 244.02 10.6 0 2 0
0.277083 0.694 0.12 244.13 2.8 0 0 0
0.2875 0.422 0 244.45 1.8 0 0 0
0.297917 0.314 0.11 242.57 1.4 0 1 0
0.308333 2.3 0.048 241.01 9.4 0 0 0
0.31875 2.302 0.05 241.71 9.4 0 0 0
0.329167 2.376 0 242.85 9.8 0 0 0
0.339583 2.354 0 241.27 9.6 0 1 0
0.35 2.502 0.214 242.36 10.2 0 2 0
0.360417 1.058 0.09 243.08 6 0 1 0
0.370833 2.792 0.17 238.51 11.6 0 0 0
0.38125 4.506 0.088 237.25 19 0 38 0
0.391667 2.402 0.06 239.23 10 0 1 0
0.402083 2.474 0.176 238.58 10.4 0 0 0
0.4125 0.268 0 242.48 1.2 0 0 0
0.422917 2.038 0.068 235.76 9.4 0 0 17
0.433333 3.714 0.296 235.15 15.8 2 35 17
0.44375 5.732 0.268 231.88 24.6 36 35 17
0.454167 3.002 0.224 237.17 12.8 1 26 18
0.464583 1.928 0.134 235.57 8.4 1 8 17
0.475 3.834 0.254 235.27 16.2 37 1 17
0.485417 1.922 0.212 237.67 8 0 0 17
0.495833 2.032 0.342 239.1 8.6 0 0 17
0.50625 1.908 0.208 238.25 8 0 0 18
0.516667 3.36 0.528 237.53 14.6 0 0 17
0.527083 3.182 0.582 236.37 13.8 0 1 17
0.5375 1.736 0.372 238.67 7.4 0 1 17
0.547917 1.488 0.196 236.94 6.2 0 0 17
0.558333 1.45 0.108 240.69 6 0 0 17
0.56875 1.822 0.21 240.61 7.6 0 0 18
0.579167 2.152 0.106 241.42 9.2 0 0 18
0.589583 2.304 0.116 244.46 9.8 0 0 18
0.6 2.118 0.39 246.04 8.6 0 0 18
0.610417 2.118 0.25 242.94 8.6 0 0 18
0.620833 2.238 0.324 244.46 9.2 0 2 18
0.63125 2.002 0.072 242.11 8.2 0 1 18
0.641667 3.006 0.106 241.29 12.4 0 0 18
0.652083 4.928 0.048 236.76 20.8 38 0 17
0.6625 2.758 0 240.87 11.4 1 0 18
0.672917 2.78 0.11 237.39 11.6 1 0 17
0.683333 4.864 0 235.59 20.6 37 0 17
0.69375 2.748 0.138 238.22 11.4 1 0 17
0.704167 3.328 0.1 235.31 14.2 0 0 17
0.714583 3.586 0.144 233.93 15.2 0 1 17
;
run;

proc print data=power; run;
proc univariate data=power normal plot;
var Global_active_power Global_reactive_power Global_intensity;
run;
*1. Perform K-means clustering on power-usage data with k=6 between 
*global_active_power, global_reactive_power, and global_intensity variables;
*cluster run with outliers, max=6; 
proc fastclus data=power maxclusters=6 out=clust  MAXITER=20;
var Global_active_power Global_reactive_power Global_intensity;
run;
*2. How many iterations are performed? What are the initial and final centroids for Cluster 2?;
*5 interations performed;
*Cluster 2 initial seeds are:
*Global_active_power = 4.96800000, 
*Global_reactive_power = 0.00000000,
*Global_intensity = 20.80000000;
*Cluster 2 final centroids are:
*Global_active_power = 4.61846341, 
*Global_reactive_power = 0.10346341,
*Global_intensity = 19.62439024;

*3. Report Cubic Clustering Criterion of this clustering? CCC=1.268
*Does this value suggest a good quality Clustering? 
*Values between 0 and 2 indicate potential clusters, but they should be taken with caution;
*If not, suggest what can be done to improve the quality of clustering with proper reasoning. 
*We can improve the quality of clustering by removing outliers. Outliers are observations that fall 
*below Q1 - 1.5(IQR) or above Q3 + 1.5(IQR). 
*Here, IQR = Q3 - Q1;
*Global_active_power: Q1=1.804, Q3=3.308, IQR =1.504, 1.804 - 1.5(1.504)= -.452, 3.308 + 1.5(1.504)=5.564;
*Global_reactive_power: Q1=0.051, Q3 =0.176, IQR =0.125, 0.051 - 1.5(0.125)= -0.1365, 0.176 + 1.5(0.125)=0.3635;
*Global_intensity: Q1=7.8, Q3=14.0, IQR =6.2, 7.8 - 1.5(6.2)= -1.5, 14 + 1.5(6.2)=23.3;
data mod_power; set power;
if Global_active_power > 5.564 then delete;
if Global_active_power < -.452 then delete;
if Global_reactive_power > 0.3635 then delete;
if Global_reactive_power < -0.1365 then delete;
if Global_intensity > 23.3 then delete; 
if Global_intensity < -1.5 then delete; 
run;
*NOTE: There were 1440 observations read from the data set WORK.POWER.
*NOTE: The data set WORK.MOD_POWER has 1357 observations and 8 variables.;
proc print data=mod_power; run;
*4. Perform K-means clustering with K=6 (after steps suggested in c) and comment on the quality of clustering.
*cluster run without outliers, max=6; 
proc fastclus data=mod_power maxclusters=6 out=clust  MAXITER=20;
var Global_active_power Global_reactive_power Global_intensity;
run;
*The CCC after outliers were removed=23.803. This suggest much higher clustering quality than the CCC
*before outliers were removed which was 1.268.

*5. What are the similarity and dissimilarity measures in SAS output for Cluster 4? (Hint: Look into 
*Cluster Summary table)
*For cluster 4, RMS Std Deviation (similarity) = 0.6293. Cluster 4 has a higher than average of all 
*clusters similarity measure. 
*Maximum Distance from Seed to Observation=2.3578, Distance Between Cluster Centroids=3.1966 
*For cluster 4, the difference between max distance from seed to obs and the distance between cluster
*centriods (dissimilarity)is 0.8388. This lower than the average dissimilarity of all clusters (1.1976)
*but it is still significant and not the lowest cluster in terms of dissimilarity.;
