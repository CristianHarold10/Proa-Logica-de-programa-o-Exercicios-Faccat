Algoritmo "exercicio43"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Exibir o tipo de triângulo estabelecido
// Autor(a)    : Cristian Harold
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   a, b, c: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o lado a: ")
   leia(a)

   escreva("Digite o lado b: ")
   leia(b)

   escreva("Digite o lado c: ")
   leia(c)
   se (a < b + c) e (b < a + c) e (c < a + b) entao

      se (a = b) e (b = c) entao
         escreva("Resultado: Triângulo Equilátero")
      senao
         se (a = b) ou (b = c) ou (a = c) entao
            escreva("Resultado: Triângulo Isósceles")
         senao
            escreva("Resultado: Triângulo Escaleno")
         fimse
      fimse
   senao
      escreva("Resultado: Não é possível formar um triângulo")
   fimse

Fimalgoritmo