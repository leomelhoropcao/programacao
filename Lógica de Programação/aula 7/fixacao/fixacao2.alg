algoritmo "população"
// Função :
// Autor :
// Data : 20/10/2021
// Seção de Declarações 
var
pA, pB : real
anos : inteiro
inicio
// Seção de Comandos
pA <- 90000000
pB <- 200000000
anos <- 0
enquanto pA < pB faca
pA := pA + (pA * 0.03)
pB := pB + (pB * 0.015)
anos := anos+1
fimenquanto
escreval("Serão necessários", anos, " anos para a população do país A alcançar")
escreval("a população do país B.")
fimalgoritmo
