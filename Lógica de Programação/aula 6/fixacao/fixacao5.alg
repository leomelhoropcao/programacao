algoritmo "Operação"
// Função :
// Autor :
// Data : 18/10/2021
// Seção de Declarações 
var
   A, B, resultado : real
   C : caractere
inicio
// Seção de Comandos
escreval ("Digite um valor para A: ")
leia(A)
escreval ("Digite um valor para B: ")
leia (B)
escreval ("Digite uma operação para A e B: ")
leia(C)

escolha C
caso "+"
resultado := A + B
caso "-"
resultado := A - B
caso "*"
resultado := A * B
caso "/"
//se B for diferente de zero o programa continua normalmente, senao, ou seja,
//se B = 0 com C sendo /, então exibi uma mensagem de erro
se B <> 0 entao
resultado := A / B
senao
escreval ("Impossível dividir por zero")
fimse
outrocaso
escreval ("Operação invalida.")
fimescolha

se (C = "/") e (B = 0) entao
escreva("")
senao
escreval ("O resultado de A ", C, " B é igual a ", resultado)
fimse



fimalgoritmo
