Algoritmo "exercicio33"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : ler dois valores e verificar se é maior,menor ou igual
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
numero1,numero2:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o primeiro número: ")
   leia(numero1)
   escreva("Digite o segundo número: ")
   leia(numero2)
   se numero1 = numero2 entao
      Escreva("Números iguais")
   fimse
   se numero1 > numero2 entao
      Escreva("Primeiro é maior")
   fimse
   se numero2 > numero1 entao
      escreva("Segundo maior")
   fimse
Fimalgoritmo