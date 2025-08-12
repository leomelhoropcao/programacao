algoritmo "Quadrado e Cubo"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações 
var
n : inteiro
procedimento quadradoCubo(n: inteiro)
             var
                quadrado, cubo: inteiro
             inicio
                   quadrado <- n * n
                   cubo <- n * n * n
                   escreval("O quadrado do número", n, " é", quadrado)
                   escreval("O cubo do número", n, " é", cubo)
fimprocedimento

inicio
// Seção de Comandos 
escreval("Digite um número inteiro: ")
leia(n)
quadradoCubo(n)
fimalgoritmo
