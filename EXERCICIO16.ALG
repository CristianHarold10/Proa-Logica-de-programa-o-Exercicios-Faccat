Algoritmo "exercicio16"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : calcular o valor total de maças por meio da quantidade
// Autor(a)    : Cristian Harold
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   numeroMacas: inteiro
   precoUnitario,custoTotal: real
   
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o número de maçãs compradas: ")
   leia(numeroMacas)

   se numeroMacas < 12 então
      precoUnitario <- 1.30
   senão
      precoUnitario <- 1.00
   fimse

   custoTotal <- numeroMacas * precoUnitario

   escreval("O custo total da compra é: R$ ", custoTotal:0:2)

Fimalgoritmo