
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

> age <- c(13,15,16,16,19,20,20,21,22,22,25,25,25,25,30,33,33,35,35,35,35,36,40,45,46,52,70)
> 
> mean_value <- mean(age)
> median_value <- median(age)
> 
> mode_value <- as.numeric(names(sort(table(age), decreasing=TRUE)[1]))
> 
> midrange <- (min(age) + max(age)) / 2
> 
> Q1 <- quantile(age, 0.25)
> Q3 <- quantile(age, 0.75)
> 
> mean_value
[1] 29.96296
> median_value
[1] 25
> mode_value
[1] 25
> midrange
[1] 41.5
> Q1
 25% 
20.5 
> Q3
75% 
 35 
> 
