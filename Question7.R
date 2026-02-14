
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

> pencils <- c(9,25,23,12,11,6,7,8,9,10)
> 
> mean_value <- mean(pencils)
> median_value <- median(pencils)
> 
> mode_value <- as.numeric(names(sort(table(pencils), decreasing=TRUE)[1]))
> 
> mean_value
[1] 12
> median_value
[1] 9.5
> mode_value
[1] 9
> 
