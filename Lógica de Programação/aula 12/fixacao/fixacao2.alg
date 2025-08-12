algoritmo "semnome"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações 
var
nome: caractere
nascimento: inteiro
procedimento idade(nome: caractere; nascimento: inteiro)
             var
             id: inteiro
             inicio
                   id <- 2021 - nascimento
                   escreval(nome, " tem", id, " anos.")
                   se (id >= 18) entao
                      escreval("Já pode dirigir!")
                      senao
                           se (id >= 16) entao
                              escreval("Já pode votar!")
                                  senao
                                       escreval("Ainda não pode votar nem dirigir.")
                           fimse
                   fimse
fimprocedimento
inicio
// Seção de Comandos 
escreval("Digite o nome: ")
leia(nome)
escreval("Digite o ano de nascimento: ")
leia(nascimento)
idade(nome, nascimento)
fimalgoritmo
