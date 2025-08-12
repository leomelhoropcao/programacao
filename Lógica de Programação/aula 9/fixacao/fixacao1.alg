algoritmo "Posições Ímpares"
// Função :
// Autor :
// Data : 08/11/2021
// Seção de Declarações 
var
nums : vetor[0..9] de inteiro
cont : inteiro
inicio
// Seção de Comando
cont <- 0
para cont de 0 ate 9 faca
     escreval("Digite um número para a posição", cont, ": ")
     leia(nums[cont])
fimpara
escreval()

escreval("Os números digitados em posições ímpares são: ")
cont <- 0
para cont de 0 ate 9 faca
     se (cont % 2 <> 0) entao
        escreval(nums[cont])
     fimse
fimpara
fimalgoritmo
