algoritmo "semnome"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações 
var
procedimento invertendoOrdem()
             var
             i: inteiro
             numeros: vetor[1..10] de inteiro
             
             inicio
                   para i de 1 ate 10 faca
                        escreval("Digite um número: ")
                        leia(numeros[i])
                   fimpara
                   
                   escreval()
                   
                   para i de 10 ate 1 passo(-1) faca
                        escreval(numeros[i])
                   fimpara
                   
fimprocedimento
inicio
// Seção de Comandos 
escreval("Invertendo a ordem: ")
escreval("*******************")
escreval()
invertendoOrdem()
fimalgoritmo
