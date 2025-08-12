algoritmo "Linha"
// Função :
// Autor :
// Data : 22/11/2021
// Seção de Declarações 
var
   matriz: vetor[1..4,1..3] de real
   i, j, L: inteiro
   soma: real
inicio
// Seção de Comandos
i <- 1
j <- 1
para i de 1 ate 4 faca
     para j de 1 ate 3 faca
          escreval("Digite um valor para a posição i=", i," e j=", j)
          leia(matriz[i,j])
     fimpara
fimpara
escreval("")

para i de 1 ate 4 faca
     para j de 1 ate 3 faca
          escreva(matriz[i,j]:3)
     fimpara
     escreval("")
fimpara

escreval("")
escreval("Digite o índice da linha para realizar a soma de seus valores:")
leia(L)
       se (L < 1) ou (L > 4) entao
          escreval("Erro!")
       senao
            para i de L ate L faca
                 para j de 1 ate 3 faca
                      soma <- soma + matriz[i,j]
                 fimpara
            fimpara
       fimse
escreval("")
escreval("A soma dos valores da linha ", L," resulta em um total de ", soma)
fimalgoritmo
