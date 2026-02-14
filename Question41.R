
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

> speed <- c(78,81,82,74,83,82,77,80,70)
> time <- c(39,37,36,42,35,36,40,38,46)
> 
> sd_speed <- sd(speed)
> sd_time <- sd(time)
> 
> var_speed <- var(speed)
> var_time <- var(time)
> 
> sd_speed
[1] 4.304391
> sd_time
[1] 3.492054
> var_speed
[1] 18.52778
> var_time
[1] 12.19444
> 
