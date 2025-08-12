algoritmo "semnome"
// Função :
// Autor :
// Data : 13/03/2025
// Seção de Declarações 
var

nomeCompleto, sobrenome : caractere
// nomeCompleto nós vamos receber e sobrenome nós vamos retornar

qtdCaracteres, localEspaco, localEspaco2 : inteiro
//qtdCaracteres vai armazenar a quantidade de caracteres do nomeCompleto
//localEspaco vai armazenar em qual caractere se encontra o espaço que separa o
//nome do sobrenome
inicio
// Seção de Comandos 

   nomeCompleto <- "João Silva" //atribuindo o nome completo
   
   qtdCaracteres <- Compr(nomeCompleto)
   //a função "Compr" vai retornar a quantidade de caractere, para isso passamos
   //como parâmetro a variável nomeCompleto
   //estamos armazenando essa quantidade em qtdCaracteres
   
   escreval("A quantidade de caracteres de ", nomeCompleto, " é ",qtdCaracteres)
   //escrevendo a quantidade de caracteres
   
   localEspaco <- Pos(" ", nomeCompleto)
   //a função "Pos" vai retornar a posição em que se encontra o caractere " ",
   //ou seja, onde se encontra o espaço no nosso nome completo
   //para isso, passamos como parâmetro, primeiramente o espaço, no caso " ",
   //e a variável onde nós queremos o encontrar
   //estamos armazenando o número da posição em localEspaco
   
   escreval("O espaço se encontra na posição: ", localEspaco)
   //escravendo onde se encontra a posição do espaço
   
   //caso queira encontrar a posição da letra i, faça o seguinte
   localEspaco2 <- Pos("i", nomeCompleto)
   escreval("O espaço se encontra na posição: ", localEspaco2)
   //perceba que apenas alternamos o primeiro parâmetro da função de " " para "i"
   
   sobrenome <- Copia(nomeCompleto, localEspaco + 1, qtdCaracteres)
   //a função "Copia" vai retornar as letras a partir da posição do espaço
   //para isso passamos, primeiramente, a variável que queremos usar, no caso
   //nomeCompleto, depois a posição a partir de onde queremos copiar, no caso
   //localEspaco, e por fim a quantidade de caracteres
   
   escreval("O sobrenome é ", sobrenome)
   //escrevendo o sobrenome

fimalgoritmo
