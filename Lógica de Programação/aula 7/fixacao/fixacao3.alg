algoritmo "dacaimento"
// Função :
// Autor :
// Data : 20/10/2021
// Seção de Declarações 
var
   m_inicial, m_final : real
   horas, minutos, segundos : inteiro
inicio
// Seção de Comandos 
horas <- 0
minutos <- 0
segundos <- 0

escreval("Digite, em gramas, a massa inicial do material: ")
leia(m_inicial)
m_final <- m_inicial

enquanto m_final >= 0.5 faca
m_final := m_final / 2
segundos := segundos + 50
fimenquanto

enquanto segundos >= 60 faca
minutos := minutos + 1
segundos := segundos - 60
fimenquanto

enquanto minutos >= 60 faca
horas := horas + 1
minutos := minutos - 60
fimenquanto

escreval("Em", horas, " horas,", minutos, " minutos e", segundos, " segundos")
escreval("o material radioativo com massa inicial de", m_inicial, " gramas,")
escreval("decaiu até", m_final, " gramas.")
fimalgoritmo
