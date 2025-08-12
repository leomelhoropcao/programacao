algoritmo "notas"
// Função :
// Autor :
// Data : 13/10/2021
// Seção de Declarações 
var
    nome : caractere
    nota1, nota2, media : real
inicio
// Seção de Comandos 
escreval("Nome do aluno: ")
leia(nome)
escreval("Primeira nota: ")
leia(nota1)
escreval("Segunda nota: ")
leia(nota2)

//calculando
media <- (nota1 + nota2) / 2

se (media >= 7) entao
escreval("A média do aluno ", nome, " é: ", media)
fimse

se (media <= 7) entao
escreval ("O aluno ", nome, " deve comparecer na coordenação do curso.")
fimse
fimalgoritmo
