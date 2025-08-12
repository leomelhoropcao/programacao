algoritmo "teste"
// Função :
// Autor :
// Data : 06/12/2021
// Seção de Declarações 
var

nomeCompleto, sobrenome : caractere
qtdCaracteres, localEspaco : inteiro
procedimento obtendoSobrenome(nomeCompleto : caractere) : caractere
             var
                sobrenome : caractere
                qtdCaracteres, localEspaco : inteiro
             inicio
                   qtdCaracteres <- Compr(nomeCompleto)
                   localEspaco <- Pos(" ", nomeCompleto)
                   sobrenome <- Copia(nomeCompleto, localEspaco + 1, qtdCaracteres)
                   escreva("o sobrenome é: ", sobrenome)
fimprocedimento

inicio
// Seção de Comandos
   escreval("Digite o nome nome completo: ")
   leia(nomeCompleto)
   obtendoSobrenome(nomeCompleto)


fimalgoritmo
