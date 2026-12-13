data cy.cus_behaviors;
length JOB $ 10 SEX $ 8 STATENAME $ 8;
input ACCTNUM PURCHASE DAYS_BECUS JOB $ MARITAL SEX $ AGE RACE EDLEVEL NUMKIDS NUMCARS STATENAME $ REGION INCOME HOMEVAL APRTMNT TELIND TMKTORD VALRATIO RETURN PROMO7 PROMO13 TRAVTIME FREQUENT AMOUNT RECENCY APPAREL BLANKETS COATS DINING DISHES DOMESTIC FLATWARE HHAPPAR HOMEACC JEWELRY KITCHEN LAMPS LEISURE LINENS MENSWARE OUTDOOR TOWELS WAPPAR WCOAT;
datalines;
1001 1 518 Sales 0 female 37 1 3 0 1 Ohio 1 29209 84810 0 0 0 6.84 . 46 12 17 3.97 616 34 3 3 2 0 0 0 3 0 1 2 0 3 0 3 1 3 4 0 0
1002 0 575 Teacher 0 female 39 2 4 3 2 Texas 4 26848 69291 0 0 0 1.44 1 43 36 20 4.51 314 314 0 0 3 2 0 1 0 2 2 0 4 0 3 3 1 1 4 1 3
1003 1 628 Sales 0 female 28 4 1 0 2 Iowa 4 24325 123929 1 1 0 11.32 1 20 12 25 0.82 806 150 0 4 0 2 2 2 0 0 2 2 3 1 0 2 3 1 4 2 1
1004 1 539 Nurse 0 female 24 2 2 0 3 Iowa 2 23609 66953 0 0 1 6.65 3 46 25 14 4.3 547 319 4 4 4 0 2 4 3 2 2 2 2 0 2 4 2 0 0 0 0
1005 1 521 Teacher 1 female 23 1 2 0 2 Iowa 1 17304 57256 1 0 1 11.49 3 33 35 13 1.13 519 241 2 2 1 0 0 0 4 1 4 1 2 4 0 3 0 0 3 1 0
1006 0 615 Clerk 0 male 36 3 2 2 1 Iowa 3 35854 59234 0 0 1 9.01 0 22 38 25 2.46 49 17 1 2 1 0 4 3 1 2 4 1 1 0 0 0 0 2 0 1 0
1007 1 639 Teacher 1 male 45 1 1 3 1 Texas 2 29218 113341 1 0 1 5.83 5 15 15 15 5.96 48 80 3 2 4 0 3 3 2 4 1 0 3 3 0 0 0 4 4 0 3
1008 0 591 Nurse 0 female 28 2 3 1 2 Texas 4 42334 47180 0 1 1 8.12 3 36 37 14 3.43 556 264 0 2 0 3 0 0 0 0 2 3 4 0 3 0 1 4 3 3 3
1009 1 507 Teacher 0 female 28 1 1 3 0 Ohio 4 25669 110285 0 1 1 6.34 2 42 20 26 5.32 285 289 0 2 0 2 0 2 2 1 0 4 0 2 0 0 4 1 0 0 4
1010 1 516 Clerk 0 male 27 1 4 3 1 Iowa 2 20290 122579 1 1 1 5.34 1 30 10 21 0.61 587 237 2 4 0 2 1 3 3 1 3 0 0 0 0 0 1 1 0 0 1
1011 0 588 Clerk 1 female 37 5 4 2 0 Texas 1 41200 120204 0 1 0 3.59 . 50 10 18 0.96 896 116 0 1 0 2 0 1 3 2 1 3 0 0 3 4 0 0 0 1 0
1012 0 531 Clerk 1 female 29 4 2 2 2 Ohio 3 16210 32011 0 0 1 3.33 2 16 32 25 3.5 422 262 1 4 0 0 1 0 4 4 4 0 2 1 0 0 0 0 4 4 1
1013 1 521 Teacher 0 male 36 3 2 2 0 Texas 2 20162 65263 1 0 1 4.69 1 45 25 17 0.69 336 114 1 0 0 1 2 0 2 1 3 4 0 0 3 0 0 1 0 0 2
1014 0 580 Teacher 1 male 40 2 1 1 3 Texas 4 19897 67247 0 0 1 8.94 3 18 38 26 3.63 852 11 4 3 4 4 4 4 0 0 0 0 0 4 1 0 2 2 3 0 4
1015 0 640 Nurse 1 male 20 4 1 0 0 Iowa 4 23263 39758 1 0 0 3.15 5 39 36 22 0.92 720 150 0 3 4 4 0 0 3 0 1 1 4 4 4 1 3 3 0 0 2
1016 0 604 Clerk 0 female 41 4 3 2 3 Texas 4 40138 45532 0 1 0 11.27 . 28 34 12 5.01 480 140 2 0 0 0 3 0 0 4 3 1 1 0 3 4 3 1 0 4 1
1017 0 607 Sales 1 female 25 1 4 3 3 Texas 2 28637 75083 1 1 0 10.16 . 30 26 22 1.16 220 368 0 4 1 1 1 0 2 2 3 0 1 2 1 0 1 0 0 4 1
1018 0 543 Clerk 1 male 26 3 4 0 3 Iowa 2 38578 40561 0 1 1 7.57 0 51 23 25 0.77 583 68 0 2 2 1 1 1 1 4 4 4 1 2 4 0 1 2 3 4 2
1019 0 522 Nurse 0 female 36 4 2 3 2 Texas 4 19574 101799 0 0 0 2.51 3 15 25 17 2.53 848 294 0 0 4 2 2 2 4 3 0 2 1 1 0 2 1 3 1 0 4
1020 0 503 Clerk 0 male 32 4 4 2 0 Ohio 1 28932 122997 1 1 0 1.34 3 39 33 17 4.81 249 82 0 3 4 0 4 4 4 2 0 3 0 0 0 0 3 0 4 4 1
1021 0 640 Clerk 1 female 23 1 3 1 3 Texas 2 40902 108782 0 0 1 11.96 1 30 20 25 3.39 580 129 0 2 4 4 1 0 0 0 2 4 4 2 0 1 0 4 2 1 0
1022 1 488 Clerk 1 male 41 4 2 0 2 Iowa 1 21724 94971 0 1 0 3.15 0 26 23 13 5.74 527 315 0 0 2 2 4 0 3 0 2 0 0 0 3 0 2 0 4 0 0
1023 1 595 Clerk 0 female 25 3 2 1 3 Ohio 3 36772 125076 1 1 1 5.59 . 10 10 18 0.94 450 66 3 0 2 1 1 2 0 0 4 2 0 1 3 2 0 1 1 4 2
1024 0 585 Nurse 1 female 32 1 4 0 0 Texas 2 39487 38238 1 1 1 4.35 3 12 21 20 5.58 324 4 4 3 4 0 0 0 0 2 4 2 2 1 2 2 0 2 0 0 4
1025 1 518 Nurse 1 male 34 3 1 1 3 Ohio 2 28361 38484 0 1 1 2.35 2 16 9 18 3.94 233 52 2 2 4 2 0 0 0 2 2 3 4 0 4 3 4 0 1 1 1
1026 1 575 Clerk 1 female 34 2 2 1 1 Ohio 3 43972 105796 0 1 0 5.05 0 42 38 17 4.07 122 337 2 0 0 0 2 0 2 1 0 1 0 0 0 0 3 3 0 0 1
1027 0 594 Clerk 0 female 40 5 3 1 0 Texas 3 19632 35788 0 1 0 7.39 5 23 5 20 2.75 400 97 3 1 0 0 0 2 3 2 0 2 0 2 4 3 0 4 3 0 4
1028 0 581 Clerk 1 male 41 3 4 0 2 Iowa 3 28568 84584 0 1 0 4.99 2 23 5 23 5.46 453 61 0 2 3 1 2 0 0 0 0 3 0 4 2 0 3 3 1 4 3
1029 0 517 Clerk 1 female 36 2 1 0 3 Texas 2 24883 46600 0 1 1 1.11 5 34 10 15 4.02 897 116 3 2 3 0 2 0 3 0 0 2 3 0 2 1 0 0 0 4 0
1030 0 623 Teacher 1 female 32 5 4 2 3 Texas 2 28950 81014 1 1 1 2.56 . 49 36 24 1.79 801 319 2 0 2 2 0 0 0 1 2 1 0 2 3 3 4 0 0 4 0
1031 0 560 Teacher 0 male 40 2 1 0 0 Ohio 2 44022 94470 1 0 0 1.25 1 49 21 15 2.28 648 143 2 0 1 3 2 0 3 1 3 3 0 1 1 0 0 0 2 0 4
1032 1 563 Sales 0 male 23 5 1 2 3 Iowa 1 23258 100215 1 1 1 4.82 1 46 14 21 2.32 103 229 0 0 3 4 0 1 3 1 1 4 3 4 1 4 0 4 0 0 0
1033 1 637 Sales 1 male 21 2 4 1 0 Ohio 1 15085 104333 1 1 0 6.52 3 24 31 28 2.16 156 107 1 3 2 0 0 0 0 4 0 2 0 0 4 0 4 1 2 1 0
1034 0 623 Clerk 1 male 27 2 1 0 0 Iowa 1 28303 54334 0 0 0 10.99 . 10 40 16 1.28 224 268 3 4 3 4 4 2 3 0 3 1 0 1 4 0 4 2 4 3 0
1035 1 591 Sales 0 male 25 2 1 2 1 Iowa 1 19039 73976 1 0 1 7.81 5 37 38 18 2.13 242 46 3 0 0 1 0 4 0 0 4 1 0 2 1 3 0 2 4 4 4
1036 1 600 Teacher 0 male 43 2 3 1 3 Iowa 1 33520 52484 0 0 0 1.79 3 20 27 14 4.35 51 24 0 4 4 4 0 4 0 4 0 0 3 1 0 3 4 0 4 2 0
1037 0 532 Nurse 0 female 21 1 3 3 0 Ohio 1 40951 129269 0 1 1 4.37 1 11 27 18 5.62 69 369 1 1 3 3 2 1 3 4 0 2 0 2 3 0 1 2 4 0 3
1038 0 503 Clerk 0 male 20 5 2 2 0 Ohio 3 31083 42542 1 0 1 7.31 3 26 15 19 4.98 736 121 2 0 0 4 0 2 4 3 0 4 1 1 0 2 2 4 0 2 4
1039 0 575 Nurse 1 male 33 5 2 3 1 Texas 2 32417 107868 0 1 1 6.5 2 52 40 20 1.43 469 355 1 3 0 0 1 2 4 4 0 3 0 1 1 4 3 0 4 0 0
1040 1 634 Clerk 0 female 30 2 3 0 1 Iowa 1 21403 80362 0 0 1 8.93 2 27 17 13 4.01 129 146 0 2 2 0 0 2 2 4 0 3 4 1 2 0 0 1 3 4 2
;
run;

data cy.cus_eda_group ;
set cy.cus_behaviors;

if missing(RETURN) then RETURN_GROUP="No Return                           ";
else if RETURN eq 0 then RETURN_GROUP="Return 0 Item";
else if 1=<RETURN=<3 then RETURN_GROUP="Return 1-3 Items";
else RETURN_GROUP="Return more than 3 Items";

if DAYS_BECUS<=520 then DAYS_BECUS_GROUP="Less than 520 days                           ";
else if 520<DAYS_BECUS<580 then DAYS_BECUS_GROUP="520-580 days";
else DAYS_BECUS_GROUP="More than 580 days";

if INCOME<22700 then INCOME_GROUP="Less than 22700                          ";
else if 22700<=INCOME<27000 then INCOME_GROUP="22700-27000";
else if 27000<=INCOME<31800 then INCOME_GROUP="27000-31800";
else if 31800<=INCOME<39000 then INCOME_GROUP="31800-39000";
else INCOME_GROUP="More than 39000";

if HOMEVAL<40440 then HOMEVAL_GROUP="Less than 40440                          ";
else if 40440<=HOMEVAL<54360 then HOMEVAL_GROUP="40440-54360";
else if 54360<=HOMEVAL<69120 then HOMEVAL_GROUP="54360-69120";
else if 69120<=HOMEVAL<111240 then HOMEVAL_GROUP="69120-111240";
else HOMEVAL_GROUP="More than 111240";

if TRAVTIME<=17 then TRAVTIME_GROUP="Less than 17 days                           ";
else if 17<TRAVTIME<21 then TRAVTIME_GROUP="17-21 days";
else TRAVTIME_GROUP="More than 21 days";

if FREQUENT<1.08 then FREQUENT_SCORE="1                          ";
else if 1.08<=FREQUENT<1.74 then FREQUENT_SCORE="2";
else if 1.74<=FREQUENT<2.60 then FREQUENT_SCORE="3";
else if 2.60<=FREQUENT<4.37 then FREQUENT_SCORE="4";
else FREQUENT_SCORE="5";

if AMOUNT<45.17 then AMOUNT_SCORE="1                          ";
else if 45.17<=AMOUNT<148.79 then AMOUNT_SCORE="2";
else if 148.79<=AMOUNT<324.15 then AMOUNT_SCORE="3";
else if 324.15<=AMOUNT<697.46 then AMOUNT_SCORE="4";
else AMOUNT_SCORE="5";

if RECENCY<26 then RECENCY_SCORE="5                             ";
else if 26<=RECENCY<78 then RECENCY_SCORE="4";
else if 78<=RECENCY<182 then RECENCY_SCORE="3";
else if 182<=RECENCY<316 then RECENCY_SCORE="2";
else RECENCY_SCORE="1";

if VALRATIO<=2.36 then VALRATIO_GROUP="Less than 2.36                           ";
else if 2.36<VALRATIO<8.75 then VALRATIO_GROUP="2.36-8.75";
else VALRATIO_GROUP="More than 8.75";

if AGE<26 then AGE_GROUP="Less than 26 years old                          ";
else if 26<=AGE<29 then AGE_GROUP="26-29 years old";
else if 29<=AGE<32 then AGE_GROUP="29-32 years old";
else if 32<=AGE<36 then AGE_GROUP="32-36 years old";
else AGE_GROUP="More than 36 years old";

if PROMO7<23 then PROMO7_GROUP="Low level                          ";
else if 23<=PROMO7<44 then PROMO7_GROUP="Middle level";
else PROMO7_GROUP="High level";

if PROMO13<10 then PROMO13_GROUP="Low level                          ";
else if 10<=PROMO13<30 then PROMO13_GROUP="Middle level";
else PROMO13_GROUP="High level";

if APPAREL EQ 0 then APPAREL_GROUP="No orders                          ";
else if 1<=APPAREL<=2 then APPAREL_GROUP="1-2 orders";
else APPAREL_GROUP="3+ orders";

if BLANKETS EQ 0 then BLANKETS_GROUP="No orders                          ";
else if 1<=BLANKETS<=2 then BLANKETS_GROUP="1-2 orders";
else BLANKETS_GROUP="3+ orders";

if COATS EQ 0 then COATS_GROUP="No orders                          ";
else if 1<=COATS<=2 then COATS_GROUP="1-2 orders";
else COATS_GROUP="3+ orders";

if DINING EQ 0 then DINING_GROUP="No orders                          ";
else if 1<=DINING<=2 then DINING_GROUP="1-2 orders";
else DINING_GROUP="3+ orders";

if DISHES EQ 0 then DISHES_GROUP="No orders                          ";
else if 1<=DISHES<2 then DISHES_GROUP="one orders";
else DISHES_GROUP="2+ orders";

if DOMESTIC EQ 0 then DOMESTIC_GROUP="No orders                          ";
else if 1<=DOMESTIC<=2 then DOMESTIC_GROUP="1-2 orders";
else DOMESTIC_GROUP="3+ orders";

if FLATWARE EQ 0 then FLATWARE_GROUP="No orders                          ";
else if 1<=FLATWARE<2 then FLATWARE_GROUP="one orders";
else FLATWARE_GROUP="2+ orders";

if HHAPPAR EQ 0 then HHAPPAR_GROUP="No orders                          ";
else if 1<=HHAPPAR<=2 then HHAPPAR_GROUP="1-2 orders";
else HHAPPAR_GROUP="3+ orders";

if HOMEACC EQ 0 then HOMEACC_GROUP="No orders                          ";
else if 1<=HOMEACC<2 then HOMEACC_GROUP="one orders";
else HOMEACC_GROUP="2+ orders";

if JEWELRY EQ 0 then JEWELRY_GROUP="No orders                          ";
else if 1<=JEWELRY<2 then JEWELRY_GROUP="one orders";
else JEWELRY_GROUP="2+ orders";

if KITCHEN EQ 0 then KITCHEN_GROUP="No orders                          ";
else if 1<=KITCHEN<2 then KITCHEN_GROUP="one orders";
else KITCHEN_GROUP="2+ orders";

if LAMPS EQ 0 then LAMPS_GROUP="No orders                          ";
else if 1<=LAMPS<2 then LAMPS_GROUP="one orders";
else LAMPS_GROUP="2+ orders";

if LEISURE EQ 0 then LEISURE_GROUP="No orders                          ";
else if 1<=LEISURE<2 then LEISURE_GROUP="one orders";
else LEISURE_GROUP="2+ orders";

if LINENS EQ 0 then LINENS_GROUP="No orders                          ";
else if 1<=LINENS<2 then LINENS_GROUP="one orders";
else LINENS_GROUP="2+ orders";

if MENSWARE EQ 0 then MENSWARE_GROUP="No orders                          ";
else if 1<=MENSWARE<2 then MENSWARE_GROUP="one orders";
else MENSWARE_GROUP="2+ orders";

if OUTDOOR EQ 0 then OUTDOOR_GROUP="No orders                          ";
else if 1<=OUTDOOR<2 then OUTDOOR_GROUP="one orders";
else OUTDOOR_GROUP="2+ orders";

if TOWELS EQ 0 then TOWELS_GROUP="No orders                          ";
else if 1<=TOWELS<=2 then TOWELS_GROUP="1-2 orders";
else TOWELS_GROUP="3+ orders";

if WAPPAR EQ 0 then WAPPAR_GROUP="No orders                          ";
else if 1<=WAPPAR<=2 then WAPPAR_GROUP="1-2 orders";
else WAPPAR_GROUP="3+ orders";

if WCOAT EQ 0 then WCOAT_GROUP="No orders                          ";
else if 1<=WCOAT<=2 then WCOAT_GROUP="1-2 orders";
else WCOAT_GROUP="3+ orders";

run;



PROC SQL;
 CREATE TABLE R_F_M AS
 SELECT PURCHASE, ACCTNUM, DAYS_BECUS, JOB, MARITAL, SEX, AGE, 
        RACE, EDLEVEL, NUMKIDS, NUMCARS, STATENAME, REGION,
        INCOME, HOMEVAL,APRTMNT, TELIND, TMKTORD,VALRATIO_GROUP,VALRATIO,
		PROMO7_GROUP, PROMO13_GROUP,
        INPUT(FREQUENT_SCORE,BEST.)AS FREQUENCY_SCORE ,
        INPUT(RECENCY_SCORE,BEST.) AS RECENCY_SCORE, 
        INPUT(AMOUNT_SCORE,BEST.) AS MONETARY_SCORE
 FROM cy.cus_eda_group 
 ;
 QUIT;


*CALCULATE AVERAGE R_F_M SCORES;
 DATA R_F_M01;
  SET R_F_M;
  RFM_SCORE = ROUND(MEAN(RECENCY_SCORE,FREQUENCY_SCORE,MONETARY_SCORE),.01);
RUN;


PROC SORT DATA = R_F_M01 OUT=R_F_M02;
 BY DESCENDING RFM_SCORE;
RUN;
PROC PRINT DATA = R_F_M02;
RUN;


*SEGMENTATION USING R AND F;

