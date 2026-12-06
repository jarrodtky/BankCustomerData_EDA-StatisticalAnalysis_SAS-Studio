%let library = ASINCW20;
%let filename = ASINDT20;

title 'First Nonparametric One-way ANOVA Kruskal-Wallis Test';
ods noproctitle;
proc npar1way data=&library..&filename wilcoxon median plots(only)=(wilcoxonboxplot medianplot);
	class HOUSINGTYPE;
	var INCOMETOTAL;
run;
