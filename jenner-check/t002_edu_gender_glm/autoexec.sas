/* cap input rows for the captured run */
options obs=100;

/* sex. is not defined in the repo; supply it so the script's own format reference resolves */
proc format;
  value sex 0='Male' 1='Female';
run;
