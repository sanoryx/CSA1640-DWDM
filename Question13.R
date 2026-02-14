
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

> x <- c(1,1,5,5,5,5,5,8,8,10,10,10,10,12,14,14,14,15,15,15,15,15,15,18,18,18,18,18,18,18,18,20,20,20,20,20,20,20,21,21,21,21,25,25,25,25,25,28,28,30,30,30)
> 
> bins <- split(x, cut(seq_along(x), 3, labels=FALSE))
> 
> bin_mean <- lapply(bins, function(b) rep(mean(b), length(b)))
> 
> bin_boundary <- lapply(bins, function(b) {
+   low <- min(b)
+   high <- max(b)
+   ifelse(abs(b-low) < abs(b-high), low, high)
+ })
> 
> bins
$`1`
 [1]  1  1  5  5  5  5  5  8  8 10 10 10 10 12 14 14 14 15

$`2`
 [1] 15 15 15 15 15 18 18 18 18 18 18 18 18 20 20 20 20

$`3`
 [1] 20 20 20 21 21 21 21 25 25 25 25 25 28 28 30 30 30

> bin_mean
$`1`
 [1] 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444 8.444444

$`2`
 [1] 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824 17.58824

$`3`
 [1] 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176 24.41176

> bin_boundary
$`1`
 [1]  1  1  1  1  1  1  1 15 15 15 15 15 15 15 15 15 15 15

$`2`
 [1] 15 15 15 15 15 20 20 20 20 20 20 20 20 20 20 20 20

$`3`
 [1] 20 20 20 20 20 20 20 30 30 30 30 30 30 30 30 30 30

> 
> hist(x, breaks=3)
> 
