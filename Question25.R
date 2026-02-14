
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

> data <- read.csv("diabetes.csv")
Error in file(file, "rt") : cannot open the connection
In addition: Warning message:
In file(file, "rt") :
  cannot open file 'diabetes.csv': No such file or directory
> 
> model1 <- lm(Outcome ~ Age, data=data)
Error in model.frame.default(formula = Outcome ~ Age, data = data, drop.unused.levels = TRUE) : 
  'data' must be a data.frame, environment, or list
> 
> model2 <- lm(Outcome ~ Age + BloodPressure + BMI + Glucose, data=data)
Error in model.frame.default(formula = Outcome ~ Age + BloodPressure +  : 
  'data' must be a data.frame, environment, or list
> 
> summary(model1)
Error: object 'model1' not found
> summary(model2)
Error: object 'model2' not found
> 
> plot(data$Age, data$Outcome)
Error in data$Age : object of type 'closure' is not subsettable
> abline(model1)
Error: object 'model1' not found
> 
