Algoritmo "Teste algoritmos 01"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Autor(a)    : Lunara Lago
// Data atual  : 30/11/2026
Var
   // Seção de Declarações das variáveis
   S: Real
   c: inteiro
Funcao operacao (n:Inteiro):Real
Var
   x:Real
Inicio
   Se(n % 2 = 0)entao
      x <- n ^ 2
   senao
      x <- n / 2
   FimSe
   Retorne x
FimFuncao

Inicio
   S <- 0
   Para c <- 1 ate 3 faca
      S <- S + Operacao(c)
   FimPara
   Escreva(S)

Fimalgoritmo