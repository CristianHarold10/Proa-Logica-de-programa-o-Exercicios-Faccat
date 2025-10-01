Algoritmo "exercicio41"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : calcular a média da nota e exibir o conceito
// Autor(a)    : Cristian Harold
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
Nota1, Nota2, Nota3, Media_Exercicios, Media_Aproveitamento: Real
Conceito: Caractere
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a nota da primeira verificação (Nota1): ")
   leia(Nota1)
   escreva("Digite a nota da segunda verificação (Nota2): ")
   leia(Nota2)
   escreva("Digite a nota da terceira verificação (Nota3): ")
   leia(Nota3)
   escreva("Digite a média dos exercícios (Media de Aproveitamento): ")
   leia(Media_Aproveitamento)

   Media_Aproveitamento <- (Nota1 + Nota2 * 2 + Nota3 * 3 + Media_Aproveitamento) / 7

   se Media_Aproveitamento >= 9 entao
      Conceito <- "A"
   senao
      se Media_Aproveitamento >= 7.5 entao
         se Media_Aproveitamento < 9 entao
            Conceito <- "B"
         fimse
      senao
         se Media_Aproveitamento >= 6 entao
            se Media_Aproveitamento < 7.5 entao
               Conceito <- "C"
            fimse
         senao
            se Media_Aproveitamento < 6 entao
               Conceito <- "D"
            fimse
          fimse
       fimse
   fimse
    escreval("Média de Aproveitamento: ", Media_Aproveitamento:2:2)
   escreval("Conceito: ", conceito)

Fimalgoritmo