algoritmo "Tabuada"
// Função :
// Autor :
// Data : 29/11/2021
// Seção de Declarações 
var
   num : inteiro
   procedimento tabuada(num : inteiro) : inteiro
   var
      i : inteiro
   inicio
         i <- 1
         para i de 1 ate 10 faca
              escreval(i, " =", num * i)
         fimpara
   fimprocedimento
inicio
// Seção de Comandos
   escreval("Digite um número para verificar sua tabuada: ")
   leia(num)
   escreval()
   escreval("Tabuada do", num)
   tabuada(num)
fimalgoritmo
