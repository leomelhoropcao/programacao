algoritmo "Cadastros"
// Função :
// Autor :
// Data : 08/11/2021
// Seção de Declarações 
var
nomes : vetor[1..5]  de caractere
idade : vetor[1..5] de inteiro
sexo : vetor[1..5] de caractere
cont : inteiro
inicio
// Seção de Comandos
para cont de 1 ate 5 faca
     escreval("Nome: ")
     leia(nomes[cont])
     escreval("Idade: ")
     leia(idade[cont])
     escreval("Sexo: ")
     leia(sexo[cont])
fimpara
escreval()

escreval("Cadastros realizados: ")
escreval()
para cont de 1 ate 5 faca
     escreval("Cadastro", cont, ": ")
     escreval("Nome: ", nomes[cont], ". Idade:", idade[cont], ". Sexo: ", sexo[cont])
     escreval()
fimpara
fimalgoritmo
