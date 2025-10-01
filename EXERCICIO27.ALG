Algoritmo "exercicio27"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler um valor e escrever se é positivo, negativo ou zero.
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   valor:inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite um valor: ")
   leia(valor)
   se valor > 0 entao
      escreva("O valor é positivo")
   senao
      se valor < 0 entao
         escreva("O valor é negativo")
      senao
         escreva("O valor é zero")
      fimse
   fimse
Fimalgoritmo