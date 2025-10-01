Algoritmo "exercicio32"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : calcular o placar de gols e exbir o vencedor
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
 time1, time2: caractere
 gols1, gols2: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva("Nome do primeiro time: ")
   leia(time1)
   escreva("Gols do ", time1,": ")
   leia(gols1)
   escreva("Nome do segundo time: ")
   leia(time2)
   escreva("Gols do ", time2,": ")
   leia(gols2)

   se gols1 > gols2 entao
      escreva("Vencedor: ", time1)
   senao
      se gols2 > gols1 entao
         escreva("Vencedor: ", time2)
      senao
         escreva("Empate")
      fimse
   fimse
   
Fimalgoritmo