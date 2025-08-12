algoritmo "somar Números"
// Função :
// Autor :
// Data : 29/11/2021
// Seção de Declarações 
var
   resultado : inteiro
   funcao soma() : inteiro
   var
      total, valor : inteiro
   inicio
         escreval("Digite um número para a soma: ")
         leia(valor)
                    enquanto valor >= 0 faca
                             total <- total + valor
                             escreval("Digite mais um número para a soma: ")
                             leia(valor)
                    fimenquanto
         retorne total
   fimfuncao
inicio
// Seção de Comandos 
escreval("Realize os procedimentos")
resultado <- soma()
escreval("A soma de todos os número digitados é: ", resultado)

fimalgoritmo
