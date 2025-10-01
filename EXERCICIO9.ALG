Algoritmo "exercicio9"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Fazer o cálculo de reajuste salarial
// Autor(a)    : cristian harold
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
salario_Atual, novo_Salario, percentual_Reajuste: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o salário atual do funcionário: R$ ")
leia(salario_Atual)

escreva("Digite o percentual de reajuste salarial (%): ")
leia(percentual_Reajuste)

novo_Salario <- salario_Atual + (salario_Atual * percentual_Reajuste / 100)
escreva("O novo salário do funcionário é: R$ ", novo_Salario:0:2)

Fimalgoritmo