algoritmo "Passo_A_Passo"
// Função :
// Autor :
// Data : 27/10/2021
// Seção de Declarações 
var
   numeroI, numeroF : inteiro
inicio
// Seção de Comandos 
   escreval("Digite um número inicial")
   leia(numeroI)
   escreval("Digite um número final")
   leia(numeroF)

   //testando se o número final é maior que o inicial
   se numeroF <= numeroI entao
   repita
         escreval("O número final deve ser MAIOR que o número inicial. Por favor, tente novamente.")
         leia(numeroF)
         ate numeroF > numeroI
   fimse
   
   //escrevendo os números entre o inicial e o final
   enquanto numeroI <= numeroF faca
            escreval(numeroI)
            numeroI <- numeroI + 1
   fimenquanto
fimalgoritmo
