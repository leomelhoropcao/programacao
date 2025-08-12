algoritmo "Cadastros"
// Função :
// Autor :
// Data : 10/01/2022
// Seção de Declarações 
var
   codigo:inteiro
      cadastros:vetor[1..20] de caractere
   procedimento principal()
   var
   inicio
repita
   escreval("")
   escreval("Menu principal")
   escreval("-------------------")
   escreval("0 - Sair")
   escreval("1 - Inserir cadastro")
   escreval("2 - Excluir cadastro")
   escreval("3 - Consultar cadastro pelo nome")
   escreval("4 - Listar Cadastros")
   escreval("5 - Recarregar programa")
   escreval("Digite uma opçao:")
   leia(codigo)
   limpatela
   escolha codigo
   caso 0
   caso 1
        inserir()
   caso 2
        excluir()
   caso 3
        Consultar()
   caso 4
        Listar()
   caso 5
   outrocaso
            escreval("Digite uma opçao valida")
   fimescolha
ate codigo = 0

   fimprocedimento
   procedimento inserir()
      var
         nome:caractere
         indice:inteiro
      inicio
            escreval("Digite o indice do cadastro:")
           leia(indice)
           escreval("Digite o nome do cadastro:")
            leia(nome)
            cadastros[indice] <- nome
            escreval("Cadastro realizado!")
      fimprocedimento
      procedimento excluir()
      var
         indice:inteiro
      inicio
            escreval("Digite o indice do cadastro")
            leia(indice)
            cadastros[indice] <- ""
            escreval("Cadastro excluido!")
      fimprocedimento
      procedimento mostraCadastros()
      var i:inteiro
      inicio
                   para i de 1 ate 20 faca
                        escreval(i, " - ", cadastros[i])
                   fimpara
      fimprocedimento
      procedimento Consultar()
      var i:inteiro
          nomepesq:caractere
          encontrado:logico
      inicio
            encontrado <- falso
            escreval("Digita um cadastro para ser pesquisado:")
            leia(nomepesq)
            para i de 1 ate 20 faca
                 se cadastros[i] = nomepesq entao
                    escreval("Cadastro encontrado no indice ", i)
                    encontrado <- verdadeiro
                 fimse
            fimpara
            se encontrado = falso entao
               escreval("Cadastro nao encontrado")
            fimse
      fimprocedimento
      procedimento Listar()
      var
         indice:inteiro
      inicio
            para indice de 1 ate 20 faca
                 escreval(indice, "- ", cadastros[indice])
            fimpara
      fimprocedimento
inicio
// Seção de Comandos
principal()
escreval("Voce saiu do programa.")
fimalgoritmo
