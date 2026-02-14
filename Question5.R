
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
> fat <- c(9.5,12.1,14.0,16.5,18.2,20.0,21.5,23.0,24.2,26.1,27.5,28.0,29.4,30.2,31.5,32.0,33.1,34.0)
> 
> mean(age)
[1] 52
> median(age)
[1] 55
> sd(age)
[1] 12.94332
> 
> mean(fat)
[1] 23.93333
> median(fat)
[1] 25.15
> sd(fat)
[1] 7.547029
> 
> boxplot(age, main="Age Boxplot")
> boxplot(fat, main="%Fat Boxplot")
> 
> plot(age, fat)
> 
> qqnorm(age)
> qqline(age)
> 
> qqnorm(fat)
> qqline(fat)
> 
