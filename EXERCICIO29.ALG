Algoritmo "exercicio29"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : exbir a soma dos dois maiores valores
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
valor1,valor2,valor3,soma:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
Escreva("Digite o primeiro valor: ")
   Leia(valor1)

   Escreva("Digite o segundo valor: ")
   Leia(valor2)

   Escreva("Digite o terceiro valor: ")
   Leia(valor3)

   se valor1 < valor2 entao
      se valor1 < valor3 entao
         soma <- valor2 + valor3
      senao
         soma <- valor1 + valor2
      fimse
   senao
      se valor2 < valor3 entao
         soma <- valor1 + valor3
      senao
         soma <- valor1 + valor2
      fimse
   fimse
   escreva("A soma dos dois maiores valores é: ", soma)

Fimalgoritmo