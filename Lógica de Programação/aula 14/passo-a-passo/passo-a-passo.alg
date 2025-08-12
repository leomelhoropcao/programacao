algoritmo "Jogo"
// Função :
// Autor :
// Data : 10/01/2022
// Seção de Declarações 
var
     horaInicial, horaFinal, horaTotal, minutoInicial, minutoFinal, minutoTotal : inteiro
     
inicio
// Seção de Comandos 
   escreval("Informe a hora e o minuto inicial do jogo.")
   leia(horaInicial,minutoInicial)
   escreval("Agora informe a hora e o minuto final do jogo.")
   leia(horaFinal,minutoFinal)
   se(horaInicial>23) entao
                      escreval("**ERRO | ENTRADA DE DADOS NAO E PERMITIDA EM HORA INICIAL | ERRO**")
   senao
        se(minutoInicial>59) entao
                             escreval("**ERRO | ENTRADA DE DADOS NAO E PERMITIDA EM MINUTO INICIAL | ERRO**")
        senao
             se(horaFinal>23) entao
                     escreval("**ERRO | ENTRADA DE DADOS NAO E PERMITIDA EM HORA FINAL | ERRO**")
             senao
             se(minutoFinal>59) entao
                             escreval("**ERRO | ENTRADA DE DADOS NAO E PERMITIDA EM MINUTO FINAL | ERRO**")
             senao
                  se (horaInicial < horaFinal) entao
                     horaTotal <- horaFinal - horaInicial
                  senao
                       se horaInicial > horaFinal entao
                          horaTotal <- (horaFinal + 24) - horainicial
                       fimse
                  fimse
                  se minutoInicial > minutoFinal entao
                     horaTotal <- horaTotal - 1
                  fimse
                  se minutoInicial < minutoFinal entao
                     minutoTotal <- minutoFinal - minutoInicial
                  senao
                       se minutoInicial > minutoFinal entao
                          minutoTotal <- (minutoFinal + 60) - minutoInicial
                       fimse
                  fimse
                  se ((horaInicial <= 23)ou(horaFinal <= 23)) ou ((minutoInicial < 59)ou(minutoFinal < 59)) entao
                     escreval("O tempo da duraçao do jogo foi de :", horaTotal, " horas e ", minutoTotal, " minutos." )
                  fimse
             fimse
        fimse
   fimse
fimse
fimalgoritmo
