algoritmo "Jogo da Velha"
// Função :
// Autor :
// Data : 17/01/2022
// Seção de Declarações 
var
   jogarNovamente:caractere
   procedimento jogar()
                var
                   tabela:vetor[1..3,1..3] de inteiro
                   tabelaJogo:vetor[1..3,1..3] de caractere
                   i,j,cont,jogada,cont2,cont3,cont4:inteiro
                   jogoVencido,velha:logico
                   vencedor:caractere
                inicio
                cont <- 1
                para i de 1 ate 3 faca
                     para j de 1 ate 3 faca
                          tabela[i,j] <- cont
                          cont <- cont + 1
                     fimpara
                fimpara
                enquanto (jogoVencido = falso) e (velha = falso) faca
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   escreva(tabela[i,j]:2)
                              fimpara
                              escreval()
                         fimpara
                         
                         escreval("Player 1, digite uma casa para jogar:")
                         leia(jogada)
                         escreval()
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se tabela[i,j] = jogada entao
                                      tabelaJogo[i,j] <- "X"
                                   fimse
                              fimpara
                         fimpara
                         
                         limpatela
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   escreva(tabelaJogo[i,j]:2)
                              fimpara
                              escreval()
                         fimpara
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se(tabelaJogo[i,j]= "X") entao
                                                       cont2 <- cont2 + 1
                                                       se(cont2 = 3)entao
                                                                jogoVencido <- verdadeiro
                                                                escreval("O grande vencedor é o player 1!")
                                                       fimse
                                   fimse
                              fimpara
                              cont2 <- 0
                         fimpara
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se(tabelaJogo[j,i]= "X") entao
                                                       cont2 <- cont2 + 1
                                                       se(cont2 = 3)entao
                                                                jogoVencido <- verdadeiro
                                                                escreval("O grande vencedor é o player 1!")
                                                       fimse
                                   fimse
                              fimpara
                              cont2 <- 0
                         fimpara
                         
                         se(tabelaJogo[1,1] = "X") entao
                            cont4 <- cont4 + 1
                            se(tabelaJogo[2,2] = "X")entao
                                cont4 <- cont4 + 1
                                se(tabelaJogo[3,3] = "X")entao
                                    cont4 <- cont4 + 1
                                fimse
                            fimse
                         fimse
                         se(cont4 = 3)entao
                            jogoVencido <- verdadeiro
                            escreval("O grande vencedor é o player 1!")
                            senao
                                 cont4 <- 0
                         fimse
                         
                         se(tabelaJogo[1,3] = "X") entao
                            cont4 <- cont4 + 1
                            se(tabelaJogo[2,2] = "X")entao
                                cont4 <- cont4 + 1
                                se(tabelaJogo[3,1] = "X")entao
                                    cont4 <- cont4 + 1
                                fimse
                            fimse
                         fimse
                         se(cont4 = 3)entao
                            jogoVencido <- verdadeiro
                            escreval("O grande vencedor é o player 1!")
                            senao
                                 cont4 <- 0
                         fimse

                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se((tabelaJogo[i,j]= "X")ou(tabelaJogo[i,j]= "O")) entao
                                                       cont3 <- cont3 + 1
                                                       se((cont3 = 9)e(jogoVencido = falso))entao
                                                                velha <- verdadeiro
                                                                escreval("VELHA!!!!!")
                                                       fimse
                                   fimse
                              fimpara
                         fimpara
                         
                         cont3<- 0
                         
                         se(jogoVencido=verdadeiro) entao
                                                    interrompa

                         fimse
                         se(velha=verdadeiro) entao
                                                    interrompa

                         fimse
                         
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   escreva(tabela[i,j]:2)
                              fimpara
                              escreval()
                         fimpara
                         
                         escreval("Player 2, digite uma casa para jogar:")
                         leia(jogada)
                         
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se tabela[i,j] = jogada entao
                                   tabelaJogo[i,j] <- "O"
                                   fimse
                              fimpara
                         fimpara
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   escreva(tabelaJogo[i,j]:2)
                              fimpara
                              escreval()
                         fimpara
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se(tabelaJogo[i,j]= "O") entao
                                                       cont2 <- cont2 + 1
                                                       se(cont2 = 3)entao
                                                                jogoVencido <- verdadeiro
                                                                escreval("O grande vencedor é o player 2!")
                                                       fimse
                                   fimse
                              fimpara
                              cont2 <- 0
                         fimpara
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se(tabelaJogo[j,i]= "O") entao
                                                       cont2 <- cont2 + 1
                                                       se(cont2 = 3)entao
                                                                jogoVencido <- verdadeiro
                                                                escreval("O grande vencedor é o player 2!")
                                                       fimse
                                   fimse
                              fimpara
                              cont2 <- 0
                         fimpara
                         
                         se(tabelaJogo[1,1] = "O") entao
                            cont4 <- cont4 + 1
                            se(tabelaJogo[2,2] = "O")entao
                                cont4 <- cont4 + 1
                                se(tabelaJogo[3,3] = "O")entao
                                    cont4 <- cont4 + 1
                                fimse
                            fimse
                         fimse
                         se(cont4 = 3)entao
                            jogoVencido <- verdadeiro
                            escreval("O grande vencedor é o player 2!")
                            senao
                                 cont4 <- 0
                         fimse

                         se(tabelaJogo[1,3] = "O") entao
                            cont4 <- cont4 + 1
                            se(tabelaJogo[2,2] = "O")entao
                                cont4 <- cont4 + 1
                                se(tabelaJogo[3,1] = "O")entao
                                    cont4 <- cont4 + 1
                                fimse
                            fimse
                         fimse
                         se(cont4 = 3)entao
                            jogoVencido <- verdadeiro
                            escreval("O grande vencedor é o player 2!")
                            senao
                                 cont4 <- 0
                         fimse
                         
                         para i de 1 ate 3 faca
                              para j de 1 ate 3 faca
                                   se((tabelaJogo[i,j]= "X")ou(tabelaJogo[i,j]= "O")) entao
                                                       cont3 <- cont3 + 1
                                                       se((cont3 = 9)e(jogoVencido = falso))entao
                                                                velha <- verdadeiro
                                                                escreval("VELHA!!!!!")
                                                       fimse
                                   fimse
                              fimpara
                         fimpara
                         
                         cont3<-0
                         

                fimenquanto
   fimprocedimento



inicio
// Seção de Comandos
escreval("Jogo da Velha")
escreval()
repita
jogar()
escreval()
escreval("Jogar Novamente? S-sim,N-nao")
leia(jogarNovamente)
ate (jogarNovamente = "n") ou (jogarNovamente = "N")

fimalgoritmo
