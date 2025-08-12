algoritmo "Aniversário"
// Função :
// Autor :
// Data : 11/10/2021
// Seção de Declarações 
var
     nome : caractere
     nascimento, ano_passado, dez_anos : inteiro
inicio
// Seção de Comandos
//pedinodo nome e ano de nascimento
escreval("Qual é seu nome? ")
leia(nome)

escreval("Qual é seu ano de nascimento? ")
leia(nascimento)

ano_passado <- 2020 - nascimento
dez_anos <- 2031 - nascimento

escreval("", nome, ", ano passado você completou ", ano_passado, " anos!")
escreval("No ano de 2031, daqui 10 anos, você completará ", dez_anos, " anos!")



fimalgoritmo
