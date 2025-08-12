algoritmo "Cubo"
// Função :
// Autor :
// Data : 22/11/2021
// Seção de Declarações 
var
   A: vetor[1..5,1..5] de inteiro
   B: vetor[1..5,1..5] de inteiro
   i, j: inteiro
inicio
// Seção de Comandos 
para i de 1 ate 5 faca
     para j de 1 ate 5 faca
     escreval("Digite um número para i=", i, " e j=", j)
                      leia (A[i,j])
     fimpara
fimpara

para i de 1 ate 5 faca
     para j de 1 ate 5 faca
     B[i,j] <- A[i,j] * A[i,j] * A[i,j] // cubo
     fimpara
fimpara

escreval("Matriz digitada: ")
escreval("")
para i de 1 ate 5 faca
     para j de 1 ate 5 faca
          escreva(A[i,j]:3)
     fimpara
     escreval("")
fimpara
escreval("")

escreval("Matriz digitada elevada ao cubo: ")
escreval("")
para i de 1 ate 5 faca
     para j de 1 ate 5 faca
          escreva(B[i,j]:5)
     fimpara
     escreval("")
fimpara
escreval("")

escreval("Número do meio da matriz elevada ao cubo:")
escreval("")
escreval(B[3,3])

escreval("")
escreval("Fim!")

fimalgoritmo
