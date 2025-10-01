Algoritmo "exercicio26"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : calcular a quantidade de estoque e verificar se deve efetuar mais compra
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
  qtd_atual, qtd_maxima, qtd_minima, qtd_media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a quantidade atual em estoque: ")
   leia(qtd_atual)

   escreva("Digite a quantidade máxima em estoque: ")
   leia(qtd_maxima)

   escreva("Digite a quantidade mínima em estoque: ")
   leia(qtd_minima)

   qtd_media <- (qtd_maxima + qtd_minima) / 2

   se qtd_atual >= qtd_media entao
      escreva("Não efetuar compra")
   senao
      escreva("Efetuar compra")
   fimse

Fimalgoritmo