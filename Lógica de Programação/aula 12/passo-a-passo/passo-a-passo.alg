algoritmo "Par ou Ímpar"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações
var
n : inteiro
inicio
// Seção de Comandos
cronometro on
escreval("Digite um número inteiro: ")
leia(n)

se (n mod 2 = 0) entao
   escreval("O número", n, " é par.")
senao
   escreval("O número", n," é ímpar.")
fimse
cronometro off
limpaTela

fimalgoritmo
