algoritmo "Jogo da forca"
// Função :
// Autor :
// Data : 17/01/2022
// Seção de Declarações 
var
   escolhal:caractere
   jogarNovamente:logico
   procedimento jogar()
   var
      palavra,dica,letraDigitada,palavraChute,chutar,tecla:caractere
      palavraVetorI:vetor[1..20] de caractere
      palavraVetorII:vetor[1..20] de caractere
      palavraChuteVetor:vetor[1..20] de caractere
      i,comp,tentativas,cont,letraAcertada,compChute:inteiro
      palavraAcertada:logico
   inicio
         escreval("Desafiador")
         escreval()
         escreval("Digite uma palavra:")
         leia(palavra)
         comp <- compr(palavra)
         para i de 1 ate comp faca
              palavraVetorI[i] <- copia(palavra;i;1)
         fimpara
         escreval()
         escreval("informe uma dica:")
         leia(dica)
         para i de 1 ate comp faca
              palavraVetorII[i] <- "*"
         fimpara
         tentativas <- 6
         
         enquanto (tentativas <> 0) e (palavraAcertada = falso) faca
                  cont <- 0
                  limpatela
                  escreval("Dica: ", dica)
                  escreval()
                  para i de 1 ate comp faca
                       escreva(palavraVetorII[i]:2)
                  fimpara
                  escreval()
                  escreval("Voce tem ", tentativas, " tentativas restantes.")
                  escreval()
                  escreval("Digite uma letra:")
                  leia(letraDigitada)
                  para i de 1 ate comp faca
                       se (letraDigitada = palavraVetorI[i]) entao
                          palavraVetorII[i] <- palavraVetorI[i]
                          cont <- cont + 1
                       fimse
                  fimpara
                  se (cont = 0) entao
                     tentativas <- tentativas - 1
                  fimse
                  escreval()
                  para i de 1 ate comp faca
                       escreva(palavraVetorII[i]:2)
                  fimpara
                  escreval()
                  escreval("Voce tem ", tentativas, " tentativas restantes.")
                  escreval()
                  escreval()
                  escreval("Voce deseja chutar uma palavra? S-sim, N-nao")
                  leia(chutar)
                  se (chutar = "s") ou (chutar = "S") entao
                     letraAcertada <- 0
                     escreval()
                     escreval("Digite uma palavra:")
                     leia(palavraChute)
                     compChute <- compr(palavraChute)
                     para i de 1 ate compChute faca
                          palavraChuteVetor[i] <- copia(palavraChute;i;1)
                          se palavraChuteVetor[i] = palavraVetorI[i] entao
                             letraAcertada <- letraAcertada + 1
                          fimse
                     fimpara
                     se (letraAcertada = comp) e (comp = compChute) entao
                        palavraAcertada <- verdadeiro
                        escreval("Voce acertou a palavra!")
                        senao
                             palavraAcertada <- falso
                             escreval("Palavra errada.")
                             escreval()
                             escreval("Aperte qualquer tecla para continuar.")
                             leia(tecla)
                             tentativas <- tentativas - 1
                     fimse

                  fimse
                  se (tentativas = 0) e (palavraAcertada = falso) entao
                     escreval("Voce excedeu o limite de tentativas.")
                  fimse
         fimenquanto
   fimprocedimento
inicio
// Seção de Comandos 
   escreval("          Jogo da Forca")
   escreval("")
   escreval("Um jogador deve ser o desafiador, quem informara a palavra.")
   escreval("O Outro deve ser o dasafiante, quem tentara descobrir a palavra.")
   escreval("")
   repita
         jogar()
         escreval("Voce deseja jogar novamente? S-sim, N-nao.:")
         leia(escolhal)
         se (escolhal = "s") ou (escolhal = "S") entao
            jogarNovamente <- verdadeiro
            senao se (escolhal = "N") ou (escolhal="n") entao
                  jogarNovamente <- falso
                  escreval("Voce saiu.")
         fimse
   ate jogarNovamente = falso
fimalgoritmo
