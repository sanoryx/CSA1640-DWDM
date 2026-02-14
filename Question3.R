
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

> x <- c(200, 300, 400, 600, 1000)
> 
> minmax <- (x - min(x)) / (max(x) - min(x))
> 
> zscore <- (x - mean(x)) / sd(x)
> 
> minmax
[1] 0.000 0.125 0.250 0.500 1.000
> zscore
[1] -0.9486833 -0.6324555 -0.3162278  0.3162278  1.5811388
> 
