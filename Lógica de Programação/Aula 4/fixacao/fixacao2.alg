algoritmo "Volume"
// Função :
// Autor :
// Data : 06/10/2021
// Seção de Declarações 
var
  V, R, A, volume : real
inicio
// Seção de Comandos
escreval("Digite o valor do raio da lata de óleo: ")
leia(R)
escreval("")
escreval("Digite o valor da altura da lata de óleo: ")
leia(A)
escreval("")

// Calculando
V <- 3.14159
volume <- V * R * R * A

//apresentando o resultado na tela
escreval("O valor do volume da lata de óleo é igual a: ")
escreval(volume)
fimalgoritmo
