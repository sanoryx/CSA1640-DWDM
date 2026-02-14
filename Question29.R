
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
> library(C50)
Error in library(C50) : there is no package called ‘C50’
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
> tree_pred <- predict(tree_model, test, type="class")
Error: object 'tree_model' not found
> 
> tree_cm <- confusionMatrix(tree_pred, test$Species)
Error in confusionMatrix(tree_pred, test$Species) : 
  could not find function "confusionMatrix"
> 
> rule_model <- C5.0(train[,-5], train$Species, rules=TRUE)
Error in C5.0(train[, -5], train$Species, rules = TRUE) : 
  could not find function "C5.0"
> 
> rule_pred <- predict(rule_model, test)
Error: object 'rule_model' not found
> 
> rule_cm <- confusionMatrix(rule_pred, test$Species)
Error in confusionMatrix(rule_pred, test$Species) : 
  could not find function "confusionMatrix"
> 
> tree_cm
Error: object 'tree_cm' not found
> rule_cm
Error: object 'rule_cm' not found
> 
