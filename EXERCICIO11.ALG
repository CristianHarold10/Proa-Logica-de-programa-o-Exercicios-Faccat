Algoritmo "exercicio11"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : Calcular a comissão de vendas de carros, e salário final do vendedor
// Autor(a)    : Cristian Harold
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
venda_do_carro, valor_de_vendas, valor_salario, valor_por_carro: real
valor_final_salario, valor_comissao_fixa, comissao_numeros_vendidos :real
comissao_total_vendas: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva ("digite o número de carros vendidos: ")
leia (venda_do_carro)
escreva ("digite o valor de comissão fixa por venda: ")
leia (valor_comissao_fixa)
escreva ("digite o valor total de vendas: ")
leia(valor_de_vendas)
escreva ("digite o valor do salário fixo: ")
leia (valor_salario)

comissao_numeros_vendidos <- venda_do_carro * valor_comissao_fixa
comissao_total_vendas <- (valor_de_vendas * 5) / 100
valor_final_salario <- comissao_numeros_vendidos + comissao_total_vendas + valor_salario

escreva("O valor do salário final do vendedor é R$", valor_final_salario)

Fimalgoritmo