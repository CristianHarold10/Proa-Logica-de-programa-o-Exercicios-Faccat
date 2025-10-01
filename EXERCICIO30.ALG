Algoritmo "exercicio30"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : Ler os valores e exibir em ordem crescente
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
a,b,c:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva ("digite o valor de a: ")
leia(a)
escreva ("digite o valor de b: ")
   leia(b)
   escreva ("digite o valor de c: ")
   leia(c)
se a < b entao
      se a < c entao
         se b < c entao
            escreva(a, ", ", b, ", ", c)
         senao
            escreva(a, ", ", c, ", ", b)
         fimse
      senao
         escreva(c, ", ", a, ", ", b)
      fimse
   senao
      se b < c entao
         se a < c entao
            escreva(b, ", ", a, ", ", c)
         senao
            escreva(b, ", ", c, ", ", a)
         fimse
      senao
         escreva(c, ", ", b, ", ", a)
      fimse
   fimse
Fimalgoritmo