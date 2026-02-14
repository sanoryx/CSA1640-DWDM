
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

> data(water)
Warning message:
In data(water) : data set ‘water’ not found
> 
> plot(water$hardness, water$mortality)
Error: object 'water' not found
> 
> model <- lm(mortality ~ hardness, data=water)
Error in eval(mf, parent.frame()) : object 'water' not found
> 
> summary(model)
Error: object 'model' not found
> 
> predict(model, newdata=data.frame(hardness=88))
Error: object 'model' not found
> 
