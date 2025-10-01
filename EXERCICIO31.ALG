Algoritmo "exercicio31"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : verificar os valores e exbiri se forma triângulo ou não
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
   // Seção de Declarações das variáveis
   a,b,c:real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o valor do lado A: ")
   leia(a)
   escreva("Digite o valor do lado B: ")
   leia(b)
   escreva("Digite o valor do lado C: ")
   leia(c)
   se a >= b + c entao
      escreval("Os valores NÃO formam um triângulo.")
   senao
      se b >= a + c entao
         escreval("Os valores NÃO formam um triângulo.")
      senao
         se c >= a + b então
            escreval("Os valores NÃO formam um triângulo.")
         senao
            escreval("Os valores FORMAM um triângulo.")
         fimse
      fimse
   fimse
Fimalgoritmo

