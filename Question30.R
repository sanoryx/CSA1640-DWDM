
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

> data <- data.frame(
+   ID=c(111,222,333,444,555,666),
+   Gender=c("Male","Male","Female","Female","Female","Male"),
+   Age=c(28,25,26,25,30,29),
+   Salary=c(150000,150000,160000,160000,170000,200000),
+   Credit=c(39,27,42,40,64,72)
+ )
> 
> features <- data[,c("Salary","Credit")]
> 
> set.seed(123)
> 
> kmodel <- kmeans(features, centers=5)
> 
> data$Cluster <- kmodel$cluster
> 
> plot(features, col=kmodel$cluster, pch=19)
> 
> data
   ID Gender Age Salary Credit Cluster
1 111   Male  28 150000     39       3
2 222   Male  25 150000     27       3
3 333 Female  26 160000     42       1
4 444 Female  25 160000     40       4
5 555 Female  30 170000     64       5
6 666   Male  29 200000     72       2
> 
