Algoritmo "exercicio13"
// Disciplina  : Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : calcular a media final do aluno
// Autor(a)    : Cristian Harold
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
nota1, nota2, nota3, mediaFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a primeira nota (peso 2): ")
   leia(nota1)

   escreva("Digite a segunda nota (peso 3): ")
   leia(nota2)

   escreva("Digite a terceira nota (peso 5): ")
   leia(nota3)
   
   mediaFinal <- (nota1 * 2 + nota2 * 3 + nota3 * 5) / 10

   escreva("A média final do aluno é: ", mediaFinal:0:2)

Fimalgoritmo