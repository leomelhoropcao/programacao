algoritmo "Jogo da Sorte"
// Função :
// Autor :
// Data : 13/12/2021
// Seção de Declarações 
var
   tentativas : inteiro
   li, ls, palpite : real
   resposta : caracter

inicio
// Seção de Comandos 
   li <- 0
   ls <- 1000
   tentativas <- 1
   repita
         palpite <- (ls - li)/2 + li
         escreval("Seu número é maior, menor ou igual a ", palpite, "? ")
         leia(resposta)
         se resposta = "igual" entao
            escreval("ACERTEI!!")
            senao
                 se resposta = "maior" entao
                    li <- palpite
                    senao
                         se resposta = "menor" entao
                            ls <- palpite
                            senao
                                 escreval("Reposta incorreta.")
                                 escreval("Escreva uma das palavras: maior, menor ou igual")
                         fimse
                 fimse
            tentativas <- tentativas+1
         fimse

         ate ((tentativas > 10) ou (resposta="Igual"))
             se tentativas > 10 entao
             senao         escreva("Infelizmente não consegui acertar... ")
                           escreva("Tentativas: ", tentativas)
             fimse

fimalgoritmo
