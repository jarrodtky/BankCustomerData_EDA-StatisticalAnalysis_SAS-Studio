proc means data=ASINCW20.ASINDT20 chartype n nmiss min max mode median mean std vardef=df;
	var CHILDRENCOUNT INCOMETOTAL FAMSIZE;
run;
