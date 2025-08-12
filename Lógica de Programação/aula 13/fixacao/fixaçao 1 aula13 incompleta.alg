algoritmo "batalha naval"
// Função :
// Autor :
// Data : 24/03/2025
// Seção de Declarações 
var
 MinhaMatriz: Vetor[1..10,1..10] de Caracter
  parte, linha, navio, boia, lancha, JogadaLinha, Jogadaparte, submarino: inteiro
  TerminarJogo:Logico


procedimento LimparMatriz
inicio
   PARA linha DE 1 ATE 10 FACA
      PARA parte DE 1 ATE 10 FACA
         MinhaMatriz[linha,parte] := "A"
      FIMPARA
   FIMPARA
fimprocedimento


Inicio
navio <- 4
boia <- 4
lancha <- 2
submarino <- 2

escreval("+++++++++  Batalha Naval  ++++++++++")
LimparMatriz()

escreval("+++++++++  Gerando navios, boias, submarinos, lanchas  ++++++++++")

PARA navio DE 1 ATE 4 FACA

  linha := randi(10)
  parte := randi(10)

  se linha = 0 entao
     linha:= linha + 1
  fimse

  se parte = 0 entao
     parte:= parte + 1
  fimse
  MinhaMatriz[linha, parte] := "N"

FIMPARA

PARA boia DE 1 ATE 4 FACA

  linha := randi(10)
  parte := randi(10)

  se linha = 0 entao
     linha:= linha + 1
  fimse

  se parte = 0 entao
     parte:= parte + 1
     
  fimse
  MinhaMatriz[linha, parte] := "B"

FIMPARA

PARA submarino DE 1 ATE 2 FACA

  linha := randi(10)
  parte := randi(10)

   se linha = 0 entao
     linha:= linha + 1
  fimse

  se parte = 0 entao
     parte:= parte + 1
  fimse
  MinhaMatriz[linha, parte] := "S"

FIMPARA


PARA lancha DE 1 ATE 2 FACA

  linha := randi(10)
  parte := randi(10)

  se linha = 0 entao
     linha:= linha + 1
  fimse

  se parte = 0 entao
     parte:= parte + 1
  fimse
  MinhaMatriz[linha, parte] := "L"


FIMPARA


LimpaTela
escreval("+++++++++  Iniciando o jogo  ++++++++++")

navio := navio - 1
boia := boia - 1
lancha := lancha - 1
submarino := submarino - 1

TerminarJogo:=falso;

Enquanto  (terminarJogo = falso) FACA
          para linha de 1 ate 10 faca
               para parte de 1 ate 10 faca
                    escreva(MinhaMatriz[linha,parte]:2)
               fimpara
               escreval()
          fimpara
  escreval("+++++++++  Digite o valor de uma linha (1-10)  ++++++++++")
  Leia(JogadaLinha)

  escreval("+++++++++  Digite o valor de uma coluna (1-10)  ++++++++++")
  Leia(Jogadaparte)

  se ((JogadaLinha = 0) E (Jogadaparte = 0)) entao
     TerminarJogo:= verdadeiro;
  senao
    SE ((JogadaLinha >= 1) E (JogadaLinha <=10) E (Jogadaparte >= 1) E (Jogadaparte <=10)) ENTAO

     SE  MinhaMatriz[JogadaLinha,Jogadaparte] = "A" entao
       escreval("+++++++++  Splash  ++++++++++")
     fimse

     se MinhaMatriz[JogadaLinha,Jogadaparte] = "N" entao
         escreval("+++++++++  Navio  ++++++++++")
         navio <- navio -1
         escreval(navio)
     fimse

     se MinhaMatriz[JogadaLinha,Jogadaparte] = "B" entao
           escreval("+++++++++  Boia  ++++++++++")
           boia <- boia -1
           escreval(boia)
     fimse

     se MinhaMatriz[JogadaLinha,Jogadaparte] = "L" entao
        escreval("+++++++++  Lancha  ++++++++++")
        lancha <- lancha -1
        escreval(lancha)
     fimse

     se MinhaMatriz[JogadaLinha,Jogadaparte] = "S" entao
         escreval("+++++++++  Submarino  ++++++++++")
         submarino <- submarino -1
         escreval(submarino)
     fimse

     MinhaMatriz[JogadaLinha,Jogadaparte]:= "J"

  fimse
 fimse
se (navio = 0) e (boia = 0) e (lancha = 0) e (submarino = 0) entao
Terminarjogo <- verdadeiro
fimse
     escreval(navio, boia, submarino, lancha)
FimEnquanto
fimalgoritmo
