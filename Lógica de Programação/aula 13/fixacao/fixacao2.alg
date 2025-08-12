algoritmo "Desafio 2"
// Função :
// Autor :
// Data : 13/12/2021
// Seção de Declarações 
var
   n1, n2, i, j : inteiro
   str, sep : caractere
inicio
// Seção de Comandos
escreval("Digite o lado: ")
leia(n1)
limpatela
escreval("Digite a altura: ")
leia(n2)
limpatela

         para i de 1 ate n1 faca
              para j de 1 ate n2 faca
                   se ((i = 1) ou (i = n1)) entao
                      escreva("-")
                      senao
                           se ((j = 1) ou (j = n2)) entao
                              escreva("|")
                              senao
                                   escreva("+")
                           fimse
                   fimse
              fimpara
              escreval()
         fimpara
fimalgoritmo
