Algoritmo "exercicio17"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : calcular a média das notas e verificar aprovação
// Autor(a)    : Cristian Harold
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   nota1,nota2,media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite sua 1º nota: ")
   leia(nota1)
   escreva ("digite sua 2º nota: ")
   leia(nota2)
   media <- (nota1 + nota2) / 2
   escreval ("sua média foi a nota: ",media)
   se media > 6 entao
      escreval ("aluno aprovado")
   senao
      se media = 6 entao
         escreval ("aluno aprovado")
      senao
         escreval ("aluno reprovado")
      fimse
   fimse
Fimalgoritmo
