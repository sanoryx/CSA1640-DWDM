
R version 4.5.2 (2025-10-31 ucrt) -- "[Not] Part in a Rumble"
Copyright (C) 2025 The R Foundation for Statistical Computing
Platform: x86_64-w64-mingw32/x64

R is free software and comes with ABSOLUTELY NO WARRANTY.
You are welcome to redistribute it under certain conditions.
Type 'license()' or 'licence()' for distribution details.

  Natural language support but running in an English locale

R is a collaborative project with many contributors.
Type 'contributors()' for more information and
'citation()' on how to cite R or R packages in publications.

Type 'demo()' for some demos, 'help()' for on-line help, or
'help.start()' for an HTML browser interface to help.
Type 'q()' to quit R.

> library(arules)
Error in library(arules) : there is no package called ‘arules’
> 
> transactions <- list(
+   c("SONY","BPL","LG"),
+   c("BPL","SAMSUNG"),
+   c("BPL","ONIDA"),
+   c("SONY","BPL","SAMSUNG"),
+   c("SONY","ONIDA"),
+   c("BPL","ONIDA"),
+   c("SONY","ONIDA"),
+   c("SONY","BPL","ONIDA","LG"),
+   c("SONY","BPL","ONIDA")
+ )
> 
> trans <- as(transactions, "transactions")
Error in as(transactions, "transactions") : 
  no method or default for coercing “list” to “transactions”
> 
> ap_rules <- apriori(trans, parameter=list(supp=2/9, conf=0.5))
Error in apriori(trans, parameter = list(supp = 2/9, conf = 0.5)) : 
  could not find function "apriori"
> 
> fp_items <- eclat(trans, parameter=list(supp=2/9))
Error in eclat(trans, parameter = list(supp = 2/9)) : 
  could not find function "eclat"
> 
> inspect(ap_rules)
Error in inspect(ap_rules) : could not find function "inspect"
> inspect(fp_items)
Error in inspect(fp_items) : could not find function "inspect"
> 
