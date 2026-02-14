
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

> B <- c(22,28,10)
> C <- c(20,40,40)
> 
> cov_BC <- cov(B, C)
> 
> data <- data.frame(
+   A = c(18,2,20),
+   B = B,
+   C = C
+ )
> 
> cov_matrix <- cov(data)
> cor_BC <- cor(B, C)
> cor_matrix <- cor(data)
> 
> cov_BC
[1] -20
> cov_matrix
          A   B         C
A  97.33333 -74 -46.66667
B -74.00000  84 -20.00000
C -46.66667 -20 133.33333
> cor_BC
[1] -0.1889822
> cor_matrix
           A          B          C
A  1.0000000 -0.8183918 -0.4096440
B -0.8183918  1.0000000 -0.1889822
C -0.4096440 -0.1889822  1.0000000
> 
