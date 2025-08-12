algoritmo "Desconto"
// Função :
// Autor :
// Data : 11/10/2021
// Seção de Declarações 
var
   valor, desconto, valor_com_desconto : real
inicio
// Seção de Comandos 
escreval("Digite o valor do produto: ")
leia(valor)
escreval("Digite o desconto em porcentagem: ")
leia(desconto)

valor_com_desconto <- valor - (valor *( desconto / 100))
escreval("Com o desconto de ", desconto, "%, o produto deverá ser vendido a: ")
escreval("R$", valor_com_desconto)
fimalgoritmo
