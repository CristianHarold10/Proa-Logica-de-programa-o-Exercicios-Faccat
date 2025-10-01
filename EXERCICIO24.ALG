Algoritmo "exercicio24"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular o valor total de salário mais a comissão se atigir a meta
// Autor(a)    : Cristian Harold
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   salarioFixo, vendas, comissao, salarioTotal: Real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite seu salario do funcionario R$: ")
   leia(salarioFixo)
   escreva ("digite quantas vendas efetuadas R$: ")
   leia(vendas)
   se vendas < 1500 entao
      comissao <- vendas * 0.03
   senao
      comissao <- 1500 * 0.03 + (vendas - 1500) * 0.05
   fimse
   salarioTotal <- salarioFixo + comissao
   escreval("Salário total: R$ ", salarioTotal:0:2)
Fimalgoritmo