algoritmo "Números"
// Função :
// Autor :
// Data : 25/10/2021
// Seção de Declarações 
var
   cont, num, num_maior, num_menor, total : inteiro
inicio
// Seção de Comandos 
cont <- 0
enquanto cont < 10 faca
         escreval("Digite um número inteiro e positivo: ")
         leia(num)
         
         enquanto num < 1 faca
                  escreval("Erro! Digite um número inteiro e positivo: ")
                  leia(num)
         fimenquanto

            se num > num_maior entao
            num_maior := num
            fimse
            se num < num_menor entao
            num_menor := num
            senao
                 se num_menor = 0 entao
                 num_menor := num
                 fimse
            fimse
            total := total + num
   cont := cont + 1
fimenquanto

escreval("O maior valor é:", num_maior)
escreval("O menor valor é:", num_menor)
escreval("A média de todos os números é:", total / cont)
fimalgoritmo
