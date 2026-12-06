/* sample of 80 rows drawn from BankCustomerData_Dataset.csv, standing in for the PROC IMPORT of the full file */
libname ASINCW20 '.';
options obs=100; /* cap input rows for the captured run */
data ASINCW20.ASINDT20;
  infile datalines dsd dlm=',' truncover;
  length ID 8 CREDITSTATUS $1 GENDER $1 OWNCAR $1 OWNPROPERTY $1 CHILDRENCOUNT 8 INCOMETOTAL 8 INCOMETYPE $20 EDUCATIONLEVEL $29 MARITALSTATUS $20 HOUSINGTYPE $19 MOBILE 8 EMAIL 8 OCCUPATION $21 FAMSIZE 8;
  input ID CREDITSTATUS GENDER OWNCAR OWNPROPERTY CHILDRENCOUNT INCOMETOTAL INCOMETYPE EDUCATIONLEVEL MARITALSTATUS HOUSINGTYPE MOBILE EMAIL OCCUPATION FAMSIZE;
  datalines;
5105690,0,M,Y,Y,0,180000,Working,Higher education,Single / not married,Co-op apartment,1,0,Drivers,1
5041509,X,M,N,Y,1,292500,Working,Higher education,Married,Co-op apartment,1,0,Managers,3
5009180,C,M,Y,N,0,229500,Working,Incomplete higher,Married,Co-op apartment,1,0,Laborers,2
5114094,C,M,Y,N,0,135000,Working,Lower secondary,Married,Co-op apartment,1,0,Laborers,2
5114100,X,M,Y,N,0,135000,Working,Lower secondary,Married,Co-op apartment,1,0,Laborers,2
5139652,X,F,N,Y,0,121500,Commercial associate,Secondary / secondary special,Married,Co-op apartment,1,0,Sales staff,2
5068903,0,M,N,N,0,225000,Working,Secondary / secondary special,Single / not married,Co-op apartment,1,0,Laborers,1
5067721,C,F,N,Y,1,337500,Working,Academic degree,Single / not married,House / apartment,1,0,,2
5142389,C,M,Y,Y,0,135000,Working,Academic degree,Married,House / apartment,1,0,,2
5021961,C,F,Y,Y,0,76500,Working,Higher education,Married,House / apartment,1,0,,2
5146490,X,F,N,Y,0,157500,State servant,Higher education,Married,House / apartment,1,0,,2
5068309,C,M,N,Y,1,198000,Commercial associate,Incomplete higher,Single / not married,House / apartment,1,0,Managers,2
5041400,C,F,N,Y,0,225000,Commercial associate,Incomplete higher,Civil marriage,House / apartment,1,0,Sales staff,2
5023102,X,F,N,Y,0,94500,Pensioner,Lower secondary,Married,House / apartment,1,0,,2
5029593,0,F,N,Y,1,139500,Pensioner,Lower secondary,Married,House / apartment,1,0,,3
5113855,X,M,N,N,0,202500,Working,Secondary / secondary special,Single / not married,House / apartment,1,0,Laborers,1
5112633,C,F,N,Y,0,157500,State servant,Secondary / secondary special,Civil marriage,House / apartment,1,0,,2
5029528,X,M,N,N,1,225000,Commercial associate,Higher education,Married,Municipal apartment,1,0,Cooking staff,3
5105056,C,M,Y,N,0,225000,Commercial associate,Higher education,Single / not married,Municipal apartment,1,1,High skill tech staff,1
5041174,0,F,N,Y,1,180000,Working,Incomplete higher,Married,Municipal apartment,1,0,Core staff,3
5091064,X,F,N,Y,0,382500,Commercial associate,Incomplete higher,Married,Municipal apartment,1,0,Accountants,2
5033986,C,F,N,N,0,144000,Pensioner,Lower secondary,Widow,Municipal apartment,1,0,,1
5028464,C,M,N,Y,0,225000,Working,Lower secondary,Married,Municipal apartment,1,0,,2
5113921,0,F,N,N,0,90000,Pensioner,Secondary / secondary special,Single / not married,Municipal apartment,1,0,,1
5036614,0,M,N,N,0,270000,Working,Secondary / secondary special,Married,Municipal apartment,1,0,Laborers,2
5089021,0,M,Y,N,0,382500,State servant,Higher education,Married,Office apartment,1,0,,2
5091998,0,M,Y,Y,2,243000,Pensioner,Higher education,Married,Office apartment,1,0,,4
5051135,C,M,Y,N,0,315000,Working,Incomplete higher,Civil marriage,Office apartment,1,0,,2
5148669,C,M,Y,Y,1,810000,Commercial associate,Incomplete higher,Civil marriage,Office apartment,1,0,Security staff,3
5126111,X,M,N,N,0,180000,Working,Lower secondary,Married,Office apartment,1,0,Managers,2
5068931,C,F,N,N,0,270000,Working,Secondary / secondary special,Civil marriage,Office apartment,1,0,Sales staff,2
5022277,C,F,N,N,0,166500,Working,Secondary / secondary special,Single / not married,Office apartment,1,0,Core staff,1
5061841,C,F,Y,Y,0,225000,Working,Higher education,Separated,Rented apartment,1,0,,1
5023929,C,F,N,Y,0,157500,Commercial associate,Higher education,Married,Rented apartment,1,0,Cooking staff,2
5061812,C,F,N,Y,0,112500,Working,Incomplete higher,Single / not married,Rented apartment,1,0,Laborers,1
5061821,X,F,N,Y,0,112500,Working,Incomplete higher,Single / not married,Rented apartment,1,0,Laborers,1
5065335,C,M,N,Y,0,202500,Commercial associate,Lower secondary,Married,Rented apartment,1,0,Sales staff,2
5115566,C,M,N,Y,0,126000,Pensioner,Secondary / secondary special,Married,Rented apartment,1,0,,2
5022102,C,F,N,N,0,94500,Working,Secondary / secondary special,Single / not married,Rented apartment,1,0,Security staff,1
5105550,C,F,N,Y,0,112500,Working,Higher education,Married,With parents,1,0,Core staff,2
5054415,X,M,N,N,0,225000,Commercial associate,Higher education,Married,With parents,1,0,Managers,2
5149801,C,F,N,Y,0,135000,State servant,Incomplete higher,Single / not married,With parents,1,1,,1
5054663,C,M,N,N,0,103500,Commercial associate,Incomplete higher,Single / not married,With parents,1,0,Laborers,1
5010206,C,M,Y,Y,0,135000,Working,Lower secondary,Married,With parents,1,1,Laborers,2
5125935,0,F,N,Y,2,135000,Commercial associate,Lower secondary,Civil marriage,With parents,1,0,Sales staff,4
5058269,C,M,N,N,1,225000,Commercial associate,Secondary / secondary special,Married,With parents,1,0,Drivers,3
5024255,C,F,N,Y,1,148500,Working,Secondary / secondary special,Separated,With parents,1,0,Sales staff,2
5090523,C,M,N,Y,0,315000,Commercial associate,Higher education,Married,House / apartment,1,0,Managers,2
5113646,X,F,N,Y,0,225000,Working,Incomplete higher,Married,House / apartment,1,1,Managers,2
5021730,C,F,Y,Y,1,180000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,1,Cleaning staff,3
5091345,0,F,N,Y,0,135000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,Cooking staff,2
5021578,C,M,N,N,0,270000,State servant,Incomplete higher,Married,House / apartment,1,0,,2
5096301,C,F,N,N,1,112500,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,High skill tech staff,3
5038652,C,F,N,Y,3,112500,Working,Higher education,Married,House / apartment,1,0,,5
5079162,X,F,Y,Y,3,157500,Working,Higher education,Married,House / apartment,1,0,Core staff,5
5106128,C,M,Y,Y,0,202500,Working,Higher education,Married,House / apartment,1,0,Managers,2
5089685,0,M,N,N,0,90000,Pensioner,Secondary / secondary special,Single / not married,House / apartment,1,0,,1
5066834,C,F,Y,Y,0,157500,Pensioner,Lower secondary,Married,House / apartment,1,0,,2
5117438,0,F,N,Y,0,135000,Pensioner,Secondary / secondary special,Single / not married,House / apartment,1,0,,1
5053254,C,F,Y,Y,0,180000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,Managers,2
5068514,C,F,N,Y,0,135000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,Core staff,2
5092258,C,F,Y,Y,2,157500,Working,Secondary / secondary special,Married,House / apartment,1,0,Laborers,4
5145695,C,M,Y,Y,0,225000,Working,Higher education,Single / not married,With parents,1,0,,1
5067898,C,F,N,Y,0,270000,Pensioner,Secondary / secondary special,Married,House / apartment,1,0,,2
5061072,X,F,N,N,0,90000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,Sales staff,2
5052657,C,F,N,Y,0,103500,Working,Secondary / secondary special,Married,House / apartment,1,1,IT staff,2
5045895,C,F,N,Y,0,225000,Pensioner,Secondary / secondary special,Single / not married,House / apartment,1,0,,1
5118105,X,F,N,N,0,112500,Pensioner,Secondary / secondary special,Widow,House / apartment,1,0,,1
5033770,C,F,N,Y,0,261000,Working,Secondary / secondary special,Married,House / apartment,1,0,Medicine staff,2
5113011,C,M,Y,N,0,90000,Commercial associate,Secondary / secondary special,Married,House / apartment,1,0,Laborers,2
5117527,X,F,N,N,1,144000,Working,Secondary / secondary special,Single / not married,Rented apartment,1,0,High skill tech staff,2
5045636,C,M,Y,Y,1,139500,Working,Secondary / secondary special,Married,House / apartment,1,0,Laborers,3
5022739,C,F,N,Y,0,90000,Pensioner,Secondary / secondary special,Married,House / apartment,1,0,,2
5091758,X,F,N,N,0,157500,Commercial associate,Secondary / secondary special,Civil marriage,House / apartment,1,0,Laborers,2
5052679,C,F,N,Y,1,135000,Working,Higher education,Married,House / apartment,1,0,High skill tech staff,3
5089398,X,F,Y,N,0,562500,Working,Higher education,Married,House / apartment,1,0,Managers,2
5079101,0,F,N,Y,0,103500,Pensioner,Higher education,Married,House / apartment,1,0,,2
5137485,C,M,Y,N,0,360000,Working,Higher education,Civil marriage,House / apartment,1,0,Managers,2
5054586,C,M,Y,Y,0,103500,Working,Secondary / secondary special,Single / not married,House / apartment,1,0,Laborers,1
5114476,0,F,N,Y,0,90000,Pensioner,Secondary / secondary special,Single / not married,House / apartment,1,0,,1
;
run;
