options obs=100; /* cap input rows for the captured run */
libname case ".";
data case.tourism;
	length Country $60 Series $10;
	array _y{19} $8 _1995-_2013;
	input A Country & Series $ _2014 $;
	do i=1 to 19; _y{i}="1"; end;
	drop i;
	datalines;
1  Brazil  .  .
.  Inbound tourism  .  .
.  Arrivals - Thousands  TF  6429
.  Tourism expenditure in the country - US$ Mn  TF  6024
.  Outbound tourism  .  .
.  Tourism expenditure in other countries - US$ Mn  TF  22000
2  France  .  .
.  Inbound tourism  .  .
.  Arrivals - Thousands  TF  83700
.  Tourism expenditure in the country - US$ Mn  TF  56600
.  Outbound tourism  .  .
.  Tourism expenditure in other countries - US$ Mn  TF  52000
3  Narnia  .  .
.  Inbound tourism  .  .
.  Arrivals - Thousands  TF  ..
;
run;
data case.country_info;
	length Country $300;
	input Country & Continent;
	datalines;
Brazil  2
France  3
;
run;
