algoritmo "Preço de custo e preço de venda"
// Função :
// Autor :
// Data : 04/10/2021
// Seção de Declarações 
var
     custo, porcentagem, venda : REAL
inicio
// Seção de Comandos
escreval("O preço de custo do produto é: ")
leia(custo)
escreval("A porcentagem em cima do preço de custo é: ")
leia(porcentagem)

//calcule e escreva
venda <- custo + (porcentagem / 100 * custo)

escreval("O preço de venda é igual a ", venda)
fimalgoritmo
