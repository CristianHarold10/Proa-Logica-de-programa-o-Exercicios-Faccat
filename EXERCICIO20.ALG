Algoritmo "exercicio20"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : exibir os valores em ordem crescente
// Autor(a)    : Cristian Harold
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
valor1,valor2 : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   // Exibe os valores em ordem crescente
   se valor1 < valor2 entao
      escreva("Valores em ordem crescente: ", valor1, ", ", valor2)
   senao
      escreva("Valores em ordem crescente: ", valor2, ", ", valor1)
   fimse

Fimalgoritmo