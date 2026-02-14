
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

> data <- read.csv("data.csv")
Error in file(file, "rt") : cannot open the connection
In addition: Warning message:
In file(file, "rt") :
  cannot open file 'data.csv': No such file or directory
> 
> features <- scale(data)
Error in as.vector(x, mode) : 
  cannot coerce type 'closure' to vector of type 'any'
> 
> set.seed(123)
> 
> kmodel <- kmeans(features, centers=3)
Error: object 'features' not found
> 
> plot(features[,1], features[,2], col=kmodel$cluster, pch=19)
Error: object 'features' not found
> 
> kmodel$cluster
Error: object 'kmodel' not found
> 
