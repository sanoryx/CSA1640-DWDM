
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

> lower <- c(1, 5, 15, 20, 50, 80)
> upper <- c(5, 15, 20, 50, 80, 110)
> freq  <- c(200, 450, 300, 1500, 700, 44)
> 
> N <- sum(freq)
> cf <- cumsum(freq)
> 
> median_index <- which(cf >= N/2)[1]
> 
> L  <- lower[median_index]
> cf_prev <- ifelse(median_index == 1, 0, cf[median_index - 1])
> f  <- freq[median_index]
> h  <- upper[median_index] - lower[median_index]
> 
> median_value <- L + ((N/2 - cf_prev) / f) * h
> 
> cat("Approximate Median =", median_value)
Approximate Median = 32.94> 
> 
