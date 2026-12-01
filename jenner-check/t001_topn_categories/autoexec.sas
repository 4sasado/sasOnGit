options obs=100; /* cap input rows for the captured run */

/* small stand-in for SASHELP.CARS so every Origin group is populated */
data work.cars_sample;
  length Origin $6 Model $20;
  input Origin $ Model & MPG_City;
  datalines;
Asia  Corolla  32
Asia  Camry  24
Asia  Civic  30
Asia  Accord  26
Asia  Prius  59
Asia  Altima  23
Asia  Sentra  29
Asia  Outback  22
Europe  Golf  29
Europe  Jetta  24
Europe  Passat  21
Europe  A4  22
Europe  C230  22
Europe  325i  20
Europe  Beetle  25
Europe  S60  20
USA  Taurus  20
USA  Focus  26
USA  Malibu  24
USA  Impala  19
USA  Mustang  18
USA  Corvette  19
USA  Escape  21
USA  Ranger  22
;
run;
