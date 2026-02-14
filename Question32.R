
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

> library(e1071)
Error in library(e1071) : there is no package called ‘e1071’
> library(caret)
Error in library(caret) : there is no package called ‘caret’
> 
> data(iris)
> 
> set.seed(123)
> 
> train_index <- createDataPartition(iris$Species, p=0.7, list=FALSE)
Error in createDataPartition(iris$Species, p = 0.7, list = FALSE) : 
  could not find function "createDataPartition"
> 
> train <- iris[train_index,]
Error: object 'train_index' not found
> test <- iris[-train_index,]
Error: object 'train_index' not found
> 
> nb_model <- naiveBayes(Species ~ ., data=train)
Error in naiveBayes(Species ~ ., data = train) : 
  could not find function "naiveBayes"
> 
> nb_pred <- predict(nb_model, test)
Error: object 'nb_model' not found
> 
> nb_cm <- confusionMatrix(nb_pred, test$Species)
Error in confusionMatrix(nb_pred, test$Species) : 
  could not find function "confusionMatrix"
> 
> svm_model <- svm(Species ~ ., data=train)
Error in svm(Species ~ ., data = train) : could not find function "svm"
> 
> svm_pred <- predict(svm_model, test)
Error: object 'svm_model' not found
> 
> svm_cm <- confusionMatrix(svm_pred, test$Species)
Error in confusionMatrix(svm_pred, test$Species) : 
  could not find function "confusionMatrix"
> 
> nb_cm
Error: object 'nb_cm' not found
> svm_cm
Error: object 'svm_cm' not found
> 
