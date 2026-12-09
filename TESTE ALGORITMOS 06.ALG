Algoritmo "Teste algoritmos 06"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 30/11/2026
Var
   X, Y, Z, I: INTEIRO


Inicio
   X <- 3
   Y <- 4
   Z <- 5
   se ((X - 1) > 2) entao
      Y <- Y + 1
   senao
      Y <- Y - 1
   fimse
   Z <- X + Y
   para I <- 1 ate 8 faca
      Y <- Y + 1
   fimpara
   Z <- Z + Y


Fimalgoritmo