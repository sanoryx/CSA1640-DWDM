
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
> library(arulesViz)
Error in library(arulesViz) : there is no package called ‘arulesViz’
> 
> transactions <- list(
+   c("A","B","C"),
+   c("A","C"),
+   c("B","C","D"),
+   c("A","B","D"),
+   c("B","C")
+ )
> 
> trans <- as(transactions, "transactions")
Error in as(transactions, "transactions") : 
  no method or default for coercing “list” to “transactions”
> 
> apriori_rules <- apriori(trans, parameter=list(supp=3/length(transactions), conf=0.5))
Error in apriori(trans, parameter = list(supp = 3/length(transactions),  : 
  could not find function "apriori"
> 
> inspect(apriori_rules)
Error in inspect(apriori_rules) : could not find function "inspect"
> 
> frequent_fp <- eclat(trans, parameter=list(supp=3/length(transactions)))
Error in eclat(trans, parameter = list(supp = 3/length(transactions))) : 
  could not find function "eclat"
> 
> inspect(frequent_fp)
Error in inspect(frequent_fp) : could not find function "inspect"
> 
