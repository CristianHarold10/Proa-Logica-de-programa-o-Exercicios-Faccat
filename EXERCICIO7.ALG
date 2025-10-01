Algoritmo "exercicio7"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Ler a idade da pessoa e exbiir apenas em dias
// Autor(a)    : cristian harold
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
anos: inteiro
meses: inteiro
dias: inteiro
total: inteiro
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("digite sua idade em anos: ")      // saida porque está exibindo
leia(anos)   // entrada de dados
escreva("digite quantos meses você tem após a sua idade: ")   // saida
leia(meses)  // entrada de dados
escreva("digite quantos dias você tem apos a sua idade: ")   // saida
leia(dias)   // entrada de dados
total <- (anos*365) + (meses*30) + dias // processamento
escreva("a quantidade de dias vividos que você tem é", total, " dias")
Fimalgoritmo