algoritmo "Controle de Sorveteria"
// Função :
// Autor :
// Data : 08/11/2021
// Seção de Declarações 
var
   ordem: vetor[1..10] de inteiro
   sabor: vetor[1..10] de caractere
   descricao: vetor[1..10] de caractere
   cont : inteiro
inicio
// Seção de Comandos 
escreval("Controle de Sorveteria!")
escreval()
          para cont de 1 ate 10 faca
               escreval("Informe o sabor do", cont, "º sorvete: ")
               leia(sabor[cont])
               escreval("Escreva uma descrição para o sabor ", sabor[cont], ": ")
               leia(descricao[cont])
          fimpara
escreval()

escreval("OPÇÕES DE SABORES DA SORVETERIA: ")
escreval()
escreval("ORDEM | SABOR | DESCRIÇÃO")
escreval()

          para cont de 1 ate 10 faca
               escreval(cont, "º | ", sabor[cont], " | ", descricao[cont])
               escreval("................")
          fimpara
fimalgoritmo
