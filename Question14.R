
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

> classA <- c(76,35,47,64,95,66,89,36,84)
> classB <- c(51,56,84,60,59,70,63,66,50)
> 
> meanA <- mean(classA)
> medianA <- median(classA)
> rangeA <- range(classA)
> 
> meanB <- mean(classB)
> medianB <- median(classB)
> rangeB <- range(classB)
> 
> meanA
[1] 65.77778
> medianA
[1] 66
> rangeA
[1] 35 95
> 
> meanB
[1] 62.11111
> medianB
[1] 60
> rangeB
[1] 50 84
> 
> boxplot(classA, classB, names=c("Class A","Class B"))
> 
