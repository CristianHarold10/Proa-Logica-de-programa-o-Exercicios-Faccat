Algoritmo "exercicio25"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : exibir o saldo da conta e mostrar se está positivo ou negativo
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
numeroConta: Inteiro
saldo, debito, credito, saldoAtual: Real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreva("Digite o número da conta: ")
    leia(numeroConta)
    escreva("Digite o saldo: R$ ")
    leia(saldo)
    escreva("Digite o valor do débito: R$ ")
    leia(debito)
    escreva("Digite o valor do crédito: R$ ")
    leia(credito)

    saldoAtual <- saldo - debito + credito
    escrevaL("Saldo atual: R$ ", saldoAtual:0:2)
    se saldoAtual >= 0 entao
        escrevaL("Saldo Positivo")
    senao
        escrevaL("Saldo Negativo")
    fimse
Fimalgoritmo