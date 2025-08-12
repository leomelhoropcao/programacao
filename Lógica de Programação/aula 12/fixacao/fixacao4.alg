algoritmo "semnome"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações 
var
procedimento valores()
             var
                i: inteiro
                numeros: vetor[1..5] de real
             inicio
                   para i de 1 ate 5 faca
                        escreval("Digite um número: ")
                        leia(numeros[i])
                   fimpara
                   escreval()
                   para i de 1 ate 5 faca
                        se (i mod 2 = 0) entao
                           numeros[i] <- numeros[i] + (numeros[i] * (2/100))
                           senao
                              numeros[i] <- numeros[i] + (numeros[i] * (5/100))
                        fimse
                   fimpara
                   escreval()
                   para i de 1 ate 5 faca
                        escreval(numeros[i])
                   fimpara

fimprocedimento
inicio
// Seção de Comandos
escreval("Brincando de par e ímpar: ")
escreval("*************************")
valores()
fimalgoritmo
