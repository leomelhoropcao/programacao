algoritmo "Diagonal"
// Função :
// Autor :
// Data : 29/11/2021
// Seção de Declarações 
var
   num : inteiro
   procedimento diagonal(num : inteiro) : inteiro
   var
         a: vetor[1..5,1..5] de caractere
         i, j : inteiro
   inicio
         para i de 1 ate 5 faca
              para j de 1 ate 5 faca
                   se (i = j) e (i = 1) entao
                      a[i, j] <- "1"
                      senao
                   se (i = j) e (i = 2) entao
                      a[i, j] <- "2"
                      senao
                   se (i = j) e (i = 3) entao
                      a[i, j] <- "3"
                      senao
                   se (i = j) e (i = 4) entao
                      a[i, j] <- "4"
                      senao
                   se (i = j) e (i = 5) entao
                      a[i, j] <- "5"
                      senao
                           se (i = 1) ou (j = 5) ou (i = 5) ou (j = 1) entao
                              a[i, j] <- "*"
                              senao
                                   a[i, j] <- " "
                           fimse
                   fimse
                   fimse
                   fimse
                   fimse
                   fimse
              fimpara
         fimpara
         
         para i de 1 ate 5 faca
              para j de 1 ate 5 faca
                   se j = 5 entao
                      escreval(a[i, j]:3)
                      senao
                           escreva(a[i, j]:3)
                   fimse
              fimpara
         fimpara
   fimprocedimento
inicio
// Seção de Comandos
escreval("Digite o número 5: ")
leia(num)
escreval("")
diagonal(num)
fimalgoritmo
