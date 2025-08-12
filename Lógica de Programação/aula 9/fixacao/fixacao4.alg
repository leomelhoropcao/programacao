algoritmo "Vetor"
// Função :
// Autor :
// Data : 08/11/2021
// Seção de Declarações 
var
   num : vetor[1..50] de inteiro
   cont, numMaior, numMenor : inteiro
   media : real
inicio
// Seção de Comandos

// apenas obtendo os valores
para cont de 1 ate 50 faca
     escreval("Digite um número: ")
     leia(num[cont])
fimpara
escreval()

// fazendo o que se pede
numMaior <- 0
numMenor <- 0
para cont de 1 ate 50 faca
     se (num[cont] > numMaior) entao
        numMaior <- num[cont]
     fimse
     se (num[cont] < numMenor) entao
        numMenor <- num[cont]
     senao
          se (numMenor = 0) entao
             numMenor <- num[cont]
          fimse
     fimse
     media <- media + num[cont]/50
fimpara
// escrevendo as informações
escreval("Número Maior:", numMaior, ". Número Menor:", numMenor, ". Média:", media)
fimalgoritmo
