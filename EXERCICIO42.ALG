Algoritmo "exercicio42"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : verificar se o funcionario está apto para aposentar
// Autor(a)    : Cristian Harold
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   codigo: inteiro
   ano_nascimento, ano_ingresso, ano_atual: inteiro
   idade, tempo_trabalho: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   ano_atual <- 2025

   escreva("Digite o código do empregado: ")
   leia(codigo)

   escreva("Digite o ano de nascimento: ")
   leia(ano_nascimento)

   escreva("Digite o ano de ingresso na empresa: ")
   leia(ano_ingresso)

   idade <- ano_atual - ano_nascimento
   tempo_trabalho <- ano_atual - ano_ingresso

   escreval("Idade do empregado: ", idade, " anos")
   escreval("Tempo de trabalho: ", tempo_trabalho, " anos")

   se idade >= 65 entao
      escreval("Requerer aposentadoria")
   senao
      se tempo_trabalho >= 30 entao
         Escreval("Requerer aposentadoria")
      senao
         se idade >= 60 entao
            se tempo_trabalho >= 25 entao
               escreval("Requerer aposentadoria")
            senao
               escreval("Não requerer aposentadoria")
            fimse
         senao
            Escreval("Não requerer aposentadoria")
         fimse
      fimse
   fimse
Fimalgoritmo