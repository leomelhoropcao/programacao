algoritmo "Índice"
// Função :
// Autor :
// Data : 22/11/2021
// Seção de Declarações 
var
   matriz: vetor[1..7,1..8] de inteiro
   i,j: inteiro
inicio
// Seção de Comandos
i <- 1
j <- 1
para i de 1 ate 7 faca
     para j de 1 ate 8 faca
          matriz[i,j] <- i + j
     fimpara
fimpara

para i de 1 ate 7 faca
     para j de 1 ate 8 faca
          escreva(matriz[i,j]:4)
     fimpara
     escreval("")
fimpara
fimalgoritmo
