algoritmo "Agoritmo Somar_com_Funcoes"
// Função :
// Autor :
// Data : 29/11/2021
// Seção de Declarações 
var
    valor1, valor2, resultado : inteiro
    funcao somar(n1, n2 : inteiro) : inteiro
           var resultado : inteiro
           inicio
           resultado <- n1 + n2
           retorne(resultado)
    fimfuncao
inicio
// Seção de Comandos 
escreva("Digite o primeiro membro da soma: ")
leia(valor1)
escreva("Digite o segundo membro da soma: ")
leia(valor2)
resultado <- somar(valor1, valor2)
escreva("O resultado é ", resultado)

fimalgoritmo
