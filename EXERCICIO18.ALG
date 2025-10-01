Algoritmo "exercicio18"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Verificar a idade e informar se pode votar ou não
// Autor(a)    : Cristian Harold
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   anoAtual, anoNascimento,idade : inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o ano atual: ")
   leia(anoAtual)
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)

   idade <- anoAtual - anoNascimento

   se idade > 16 então
      escreval("Você poderá votar este ano. Sua idade é ", idade, " anos.")
   senao
      se idade = 16 entao
         escreval("Você poderá votar este ano. Sua idade é ", idade, " anos.")
      senao
         escreval("Você NÃO poderá votar este ano. Sua idade é ", idade, " anos.")
      fimse
   fimse
Fimalgoritmo