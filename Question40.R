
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

> x <- c(100,70,60,90,90)
> 
> minmax <- (x - min(x)) / (max(x) - min(x))
> 
> zscore_sd <- (x - mean(x)) / sd(x)
> 
> mad_value <- mean(abs(x - mean(x)))
> zscore_mad <- (x - mean(x)) / mad_value
> 
> decimal_scaling <- x / (10^nchar(as.character(max(x))))
> 
> minmax
[1] 1.00 0.25 0.00 0.75 0.75
> zscore_sd
[1]  1.0954451 -0.7302967 -1.3388774  0.4868645  0.4868645
> zscore_mad
[1]  1.3235294 -0.8823529 -1.6176471  0.5882353  0.5882353
> decimal_scaling
[1] 0.10 0.07 0.06 0.09 0.09
> 
