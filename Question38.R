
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

> library(rpart)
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
> tree_model <- rpart(Species ~ ., data=train)
Error in eval(expr, p) : object 'train' not found
> 
> pred <- predict(tree_model, test, type="class")
Error: object 'tree_model' not found
> 
> confusionMatrix(pred, test$Species)
Error in confusionMatrix(pred, test$Species) : 
  could not find function "confusionMatrix"
> 
> rpart.rules(tree_model)
Error in rpart.rules(tree_model) : could not find function "rpart.rules"
> 
