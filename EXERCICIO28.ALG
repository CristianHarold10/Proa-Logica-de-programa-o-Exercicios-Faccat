Algoritmo "exercicio28"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : Ler três valores e exibir o maior entre eles
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
valor1, valor2, valor3: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o primeiro valor: ")
   leia(valor1)

   escreva("Digite o segundo valor: ")
   leia(valor2)

   escreva("Digite o terceiro valor: ")
   leia(valor3)

   se valor1 > valor2 entao
      se valor1 > valor3 entao
         escreva("O maior valor é: ", valor1)
      senao
         escreva("O maior valor é: ", valor3)
      fimSe
   senao
      se valor2 > valor3 entao
         escreva("O maior valor é: ", valor2)
      senao
         escreva("O maior valor é: ", valor3)
      fimSe
   fimSe
Fimalgoritmo