algoritmo "semnome"
// Função :
// Autor :
// Data : 22/11/2021
// Seção de Declarações 
var
   A: vetor[1..3,1..3] de real
   B: vetor[1..3,1..3] de real
   i, j: inteiro
inicio
// Seção de Comandos 
   para i de 1 ate 2 faca
        para j de 1 ate 3 faca
             escreval("Digite um número para a posição i=", i," e j=", j)
                              leia (A[i,j])
        fimpara
   fimpara
   
   para i de 1 ate 3 faca
        para j de 1 ate 2 faca
        B[i,j] <- A[j,i]
        fimpara
   fimpara
   
   para i de 1 ate 2 faca
        para j de 1 ate 3 faca
             escreva (A[i,j]:3)
        fimpara
        escreval("")
   fimpara
   escreval("")
   
   para i de 1 ate 3 faca
        para j de 1 ate 2 faca
             escreva(B[i,j]:3)
        fimpara
        escreval("")
   fimpara
fimalgoritmo
