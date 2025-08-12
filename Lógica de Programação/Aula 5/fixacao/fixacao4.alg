algoritmo "Notas"
// Função :
// Autor :
// Data : 13/10/2021
// Seção de Declarações 
var
    nome : caractere
    nota1, nota2, nota3, media : real
inicio
// Seção de Comandos 
escreval("Informe o nome do aluno:")
leia(nome)
escreval("Informe a primeria nota do aluno:")
leia(nota1)
escreval("Informe a segunda nota do aluno:")
leia(nota2)
escreval("Informe a terceira nota do aluno:")
leia(nota3)

media <- (nota1 + nota2 + nota3) / 3

se (media >= 7) entao
escreval("O aluno ", nome, " está aprovado!")
fimse

se (media <= 5) entao
escreval("O aluno ", nome, " está reprovado!")
fimse

se (media < 7) e (media > 5) entao
escreval("O aluno ", nome, " está em recuperação!")
fimse
fimalgoritmo
