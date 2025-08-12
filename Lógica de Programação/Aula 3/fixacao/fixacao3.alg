algoritmo "Salário"
// Função :
// Autor :
// Data : 04/10/2021
// Seção de Declarações 
var
    vendedor : CARACTERE
    salario, salario10 : REAL
inicio
// Seção de Comandos 
escreval("Digite o nome do vendedor:")
leia(vendedor)
escreval("Digite o salário do vendedor:")
leia(salario)

//calcule
salario10 <- 1.10 * salario

//escreva
escreval("O valor do salário do vendedor ", vendedor, " é: ", salario, ".")
escreval("Com o aumento de 10%, o salário será igual a:", salario10)
fimalgoritmo
