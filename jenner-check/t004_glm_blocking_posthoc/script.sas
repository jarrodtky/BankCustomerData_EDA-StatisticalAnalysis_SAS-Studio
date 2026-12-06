%let library = ASINCW20;
%let filename = ASINDT20;

TITLE 'First One-Way ANOVA with Blocking and Post-Hoc Pairwise Comparisons';
ods graphics on;
proc glm data = &library..&filename plots (maxpoints = none) plots = (residuals diagnostics);
	class CREDITSTATUS HOUSINGTYPE;
	model INCOMETOTAL = CREDITSTATUS HOUSINGTYPE;
	lsmeans HOUSINGTYPE / adjust=tukey pdiff alpha=.05;
	lsmeans HOUSINGTYPE / pdiff = control ('Rented apartment'); *Dunnett;
	lsmeans HOUSINGTYPE / adjust = t;
run;
ods graphics off;
title;

