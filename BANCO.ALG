Algoritmo "sistema-de-banco"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : sistema de banco com 5 opcões
// Autor(a)    : Cristian Harold
// Data atual  : 12/09/2025
Var
   // Seção de Declarações das variáveis
   opcao, opcao01: inteiro
   saldoCC, saldoCP, valor: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   saldoCC <- 1000
   saldoCP <- 500

   escreval ("------- BANCO DOS BC -------")
   escreval("1 - Ver Saldo")
   escreval("2 - Depositar")
   escreval("3 - Sacar")
   escreval("4 - Ver Extrato")
   escreval("5 - Sair")
   escreval("================================")
   escreva("Escolha uma opção: ")
   leia(opcao)
   limpatela
      caso 1
         escreval("Você deseja ver o saldo de qual conta?")
         escreval("1 - Conta Corrente")
         escreval("2 - Conta Poupança")
         escreva("Escolha: ")
         leia(opcao01)
         se (opcao01 = 1) entao
            escreval("Saldo da Conta Corrente: R$ ", saldoCC:0:2)
         senao
            escreval("Saldo da Conta Poupança: R$ ", saldoCP:0:2)
         fimse
      caso 2
         escreval("Depositar em qual conta?")
         escreval("1 - Conta Corrente")
         escreval("2 - Conta Poupança")
         escreva("Escolha: ")
         leia(opcao01)
         escreva("Digite o valor do depósito: R$ ")
         leia(valor)
         se (opcao01 = 1) entao
            saldoCC <- saldoCC + valor
            escreval("Depósito realizado na Conta Corrente.")
         senao
            saldoCP <- saldoCP + valor
            escreval("Depósito realizado na Conta Poupança.")
         fimse
      caso 3
         escreval("Sacar de qual conta?")
         escreval("1 - Conta Corrente")
         escreval("2 - Conta Poupança")
         escreva("Escolha: ")
         leia(opcao01)
         escreva("Digite o valor do saque: R$ ")
         leia(valor)
         se (opcao01 = 1) entao
            se (valor <= saldoCC) entao
               saldoCC <- saldoCC - valor
               escreval("Saque realizado na Conta Corrente.")
            senao
               escreval("Saldo insuficiente na Conta Corrente.")
            fimse
         senao
            se (valor <= saldoCP) entao
               saldoCP <- saldoCP - valor
               escreval("Saque realizado na Conta Poupança.")
            senao
               escreval("Saldo insuficiente na Conta Poupança.")
            fimse
         fimse
      caso 4
         escreval("===== EXTRATO SIMPLES =====")
         escreval("Conta Corrente: R$ ", saldoCC:0:2)
         escreval("Conta Poupança: R$ ", saldoCP:0:2)
      caso 5
         escreval("Saindo do sistema... Obrigado por usar o Banco dos BC!")
      outrocaso
         escreval("Opção inválida!")
   fimescolha



Fimalgoritmo