algoritmo "Concurso"
// Função :
// Autor :
// Data : 25/10/2021
// Seção de Declarações 
var
   cont, codigo, vagas, masculino, feminino, candidatos, codigo_maior, total_candidatos : inteiro
   candidatos_vagas, porc_feminino, candidatos_vagas_maior : real
inicio
// Seção de Comandos
escreval("Digite um número diferente de 0 para continuar")
leia(cont)
                 //0 para parar
         enquanto (cont <> 0) faca

   escreval("Digite o código do curso: ")
   leia(codigo)
   escreval("Digite o número de vagas: ")
   leia(vagas)
   escreval("Digite o número de candidatos do sexo masculino: ")
   leia(masculino)
   escreval("Digite o número de candidatos do sexo feminino: ")
   leia(feminino)
   
   candidatos := masculino + feminino  //numero de candidatos
   candidatos_vagas := candidatos / vagas // candidatos por vaga
   porc_feminino := (feminino * 100) / candidatos  // porcentagem feminina
   
   escreval("Curso", codigo, " : candidatos por vaga(", candidatos_vagas:8:1, "); ")
   escreval("porcentagem de candidatos do sexo feminino(", porc_feminino:8:1, "%).")
   
   //verificando se é o maior ja encontrado
   se candidatos_vagas > candidatos_vagas_maior entao
   candidatos_vagas_maior := candidatos_vagas
   codigo_maior := codigo
   fimse
   
   //adicionando ao total de candidatos
   total_candidatos := total_candidatos + candidatos
   
   escreval("Digite um número diferente de 0 para continuar")
   leia(cont)
   
         fimenquanto
         
escreval("O curso", codigo_maior, " tem o maior número de candidatos por vaga disponível:", candidatos_vagas_maior:8:1)

escreval("O número total de candidatos aos cursos é de", total_candidatos)
   
   
fimalgoritmo
