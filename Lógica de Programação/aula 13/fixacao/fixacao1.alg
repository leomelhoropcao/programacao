algoritmo "Batalha Naval"
// Função :
// Autor :
// Data : 13/12/2021
// Seção de Declarações 
var
   Matriz: vetor[1..10,1..10] de caractere
   coluna, linha, navio, boia, lancha, submarino, jogadaLinha, jogadaColuna: inteiro
   terminarJogo:logico
   
inicio
// Seção de Comandos 
escreval("++++++ Batalha Naval +++++++")
escreval()
escreval("++++++ Gerando 4 navios,  7 boias, 5 lanchas, 2 submarinos ++++++")
escreval()
          //criando o oceano
          PARA linha de 1 ate 10 faca
               para coluna de 1 ate 10 faca
               Matriz[linha,coluna] := "A"
               fimpara
          fimpara
          
          //criando a frota
          PARA navio DE 1 ATE 4 FACA
               linha := randi(10)
               coluna := randi(10)
               
               SE linha = 0 ENTAO
                  linha := linha + 1
               FIMSE
               
               SE coluna = 0 ENTAO
                  coluna := coluna + 1
               FIMSE
               
               Matriz[linha, coluna] := "N"
          FIMPARA
          
          PARA boia DE 1 ATE 7 FACA
               linha := randi(10)
               coluna := randi(10)

               SE linha = 0 ENTAO
                  linha := linha + 1
               FIMSE

               SE coluna = 0 ENTAO
                  coluna := coluna + 1
               FIMSE

               Matriz[linha, coluna] := "B"
          FIMPARA
          
          PARA lancha DE 1 ATE 5 FACA
               linha := randi(10)
               coluna := randi(10)

               SE linha = 0 ENTAO
                  linha := linha + 1
               FIMSE

               SE coluna = 0 ENTAO
                  coluna := coluna + 1
               FIMSE

               Matriz[linha, coluna] := "L"
          FIMPARA
          
          PARA submarino DE 1 ATE 2 FACA
               linha := randi(10)
               coluna := randi(10)

               SE linha = 0 ENTAO
                  linha := linha + 1
               FIMSE

               SE coluna = 0 ENTAO
                  coluna := coluna + 1
               FIMSE

               Matriz[linha, coluna] := "S"
          FIMPARA

escreval()
escreval("++++++ O Jogo Irá Começar ++++++")
escreval()

//reiniciando valores
navio := navio - 1
boia := boia - 1
lancha := lancha - 1
submarino := submarino - 1

 ENQUANTO (terminarJogo = falso) FACA
 
          para linha de 1 ate 10 faca
               para coluna de 1 ate 10 faca
                    escreva(Matriz[linha,coluna]:2)
               fimpara
               escreval()
          fimpara
          escreval()
          
          escreval("++++++ Digite o valor de uma linha ++++++")
          leia(jogadaLinha)
          escreval("++++++ Digite o valoe de uma coluna ++++++")
          leia(jogadaColuna)
          escreval()
          
 SE ((jogadaLinha < 1) ou (jogadaLinha > 10) ou (jogadaColuna < 1) ou (jogadaColuna > 10)) ENTAO
             escreval("++++++ Estas coordenadas não estão presentes no campo de batalha ++++++")
             escreval("++++++ Digite novamente a linha ++++++")
             leia(jogadaLinha)
             escreval("++++++ Digite novamente a coluna ++++++")
             leia(jogadaColuna)
 SENAO
          
          SE Matriz[jogadaLinha,jogadaColuna] = "A" ENTAO
             escreval("++++++ Splash ++++++")
             
          FIMSE
          
          SE Matriz[jogadaLinha,jogadaColuna] = "N" ENTAO
             escreval("++++++ Navio ++++++")
             navio := navio - 1
             escreval("Restam ", navio," navios")
             Matriz[jogadaLinha,jogadaColuna] := "A"
          FIMSE
          
          SE Matriz[jogadaLinha,jogadaColuna] = "B" ENTAO
             escreval("++++++ Boia ++++++")
             boia := boia - 1
             escreval("Restam ", boia," boias")
             Matriz[jogadaLinha,jogadaColuna] := "A"
          FIMSE
          
          SE Matriz[jogadaLinha,jogadaColuna] = "L" ENTAO
             escreval("++++++ Lancha ++++++")
             lancha := lancha - 1
             escreval("Restam ", lancha," lanchas")
             Matriz[jogadaLinha,jogadaColuna] := "A"
          FIMSE
          
          SE Matriz[jogadaLinha,jogadaColuna] = "S" ENTAO
             escreval("++++++ Submarino ++++++")
             submarino := submarino - 1
             escreval("Restam ", submarino," submarinos")
             Matriz[jogadaLinha,jogadaColuna] := "A"
          FIMSE
          
          SE ((navio = 0) e (boia = 0) e (lancha = 0) e (submarino = 0)) ENTAO
             terminarJogo := verdadeiro
          FIMSE
          
          
          escreval()
          
 FIMSE
          
 FIMENQUANTO
 
 escreval()
 escreval("Fim de jogo!")

          
fimalgoritmo
