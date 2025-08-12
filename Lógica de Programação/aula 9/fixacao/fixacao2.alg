algoritmo "Invertendo a ordem"
// Função :
// Autor :
// Data : 08/11/2021
// Seção de Declarações 
var
   nomes : vetor[1..5] de caractere
   cont : inteiro
inicio
// Seção de Comandos 
   para cont de 1 ate 5 faca
        escreval("Digite um nome: ")
        leia(nomes[cont])
   fimpara
escreval()
   para cont de 5 ate 1 passo -1 faca
        escreval(nomes[cont])
   fimpara
fimalgoritmo
