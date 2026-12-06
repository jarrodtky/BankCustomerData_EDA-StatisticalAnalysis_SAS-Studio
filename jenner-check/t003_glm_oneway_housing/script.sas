%let library = ASINCW20;
%let filename = ASINDT20;

TITLE 'First One-Way ANOVA';
ods graphics on;
proc glm data = &library..&filename plots (maxpoints = none) plots = (residuals diagnostics);
	class HOUSINGTYPE; 
	model INCOMETOTAL = HOUSINGTYPE; 
	lsmeans HOUSINGTYPE / adjust=tukey pdiff alpha=.05;
	means HOUSINGTYPE / hovtest=levene;
run;
ods graphics off;
