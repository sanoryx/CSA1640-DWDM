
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

> age <- c(23,27,39,41,45,49,50,52,54,56,57,58,60,61,63,65,67,69)
> 
> x <- 35
> 
> minmax <- (x - min(age)) / (max(age) - min(age))
> 
> zscore <- (x - mean(age)) / 12.94
> 
> decimal_scaling <- x / (10^nchar(as.character(max(age))))
> 
> minmax
[1] 0.2608696
> zscore
[1] -1.313756
> decimal_scaling
[1] 0.35
> 
