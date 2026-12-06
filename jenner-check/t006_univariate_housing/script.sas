%let library = ASINCW20;
%let filename = ASINDT20;

title 'First Nonparametric One-way ANOVA Distribution Examination';
ods graphics on;
proc univariate data=&library..&filename normal;
	class HOUSINGTYPE;
	var INCOMETOTAL;
	histogram INCOMETOTAL;
	qqplot INCOMETOTAL;
	inset mean std skewness kurtosis normaltest probn;
run;
title;

