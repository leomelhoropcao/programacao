algoritmo "semnome"
// Função :
// Autor :
// Data : 20/10/2021
// Seção de Declarações 
var
  num, cont, soma : inteiro
  resul : real
inicio
// Seção de Comandos 
cont <- 0
resul <- 0
enquanto num >= 0 faca
escreval("Informe um número")
leia(num)
se num >= 0 entao
cont <- cont+1
soma <- soma + num
fimse
fimenquanto
resul <- soma/cont
escreval ("A média é:", resul)
fimalgoritmo
