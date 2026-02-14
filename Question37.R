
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

> marks <- c(55,60,71,63,55,65,50,55,58,59,61,63,65,67,71,72,75)
> 
> marks_sorted <- sort(marks)
> 
> bins_eq_freq <- split(marks_sorted, cut(seq_along(marks_sorted), 3, labels=FALSE))
> 
> bins_eq_width <- split(marks_sorted, cut(marks_sorted, 3))
> 
> clusters <- kmeans(matrix(marks_sorted), centers=3)
> 
> bins_eq_freq
$`1`
[1] 50 55 55 55 58 59

$`2`
[1] 60 61 63 63 65

$`3`
[1] 65 67 71 71 72 75

> bins_eq_width
$`(50,58.3]`
[1] 50 55 55 55 58

$`(58.3,66.7]`
[1] 59 60 61 63 63 65 65

$`(66.7,75]`
[1] 67 71 71 72 75

> clusters$cluster
 [1] 3 3 3 3 3 3 1 1 1 1 1 1 1 2 2 2 2
> 
> hist(marks, breaks=3)
> 
