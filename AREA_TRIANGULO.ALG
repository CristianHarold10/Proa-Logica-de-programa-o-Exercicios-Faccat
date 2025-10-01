Algoritmo "area_triangulo"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : calculcar a area do triângulo
// Autor(a)    : cristian harold
// Data atual  : 30/09/2025
Var
   // Seção de Declarações das variáveis
   base, altura, area: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite a base do triângulo: ")
   leia(base)
   escreva("Digite a altura do triângulo: ")
   leia(altura)
   area <- (base * altura) / 2
   escreval("A área do triângulo é: ", area)
Fimalgoritmo