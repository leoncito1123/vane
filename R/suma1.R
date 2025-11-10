suma1 <- function(a,b){
  c <- a+b
return(c)
}

#Suma
print("Ingresa un número")
a <- readLines(n=1)
a <- as.numeric(a)
print("Ingresa un segundo número")
b <- readLines(n=1)
b <- as.numeric(b)
c <- (a-b)
cat("El resultado de la resta es =",suma1(a,b))
