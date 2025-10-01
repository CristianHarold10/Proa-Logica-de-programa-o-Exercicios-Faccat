Algoritmo "exercicio10"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Fazer o cálculo de custo final do veículo
// Autor(a)    : Cristian Harold
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
custoFabrica, distribuidor, impostos, custoFinal: Real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreva("Digite o custo de fábrica do carro: R$ ")
Leia(custoFabrica)
   distribuidor <- custoFabrica * 28 / 100
   impostos <- custoFabrica * 45 / 100
   custoFinal <- custoFabrica + distribuidor + impostos
   Escreval("O custo final ao consumidor é: R$ ", custoFinal:0:2)
Fimalgoritmo