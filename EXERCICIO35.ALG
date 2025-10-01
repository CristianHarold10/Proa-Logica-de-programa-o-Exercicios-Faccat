Algoritmo "exercicio35"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : calcular o combustivel e exibir o valor
// Autor(a)    : cristian harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
   litros: real
   combustivel: caractere
   precoLitro, desconto, valorTotal, valorDesconto, valorFinal: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite a quantidade de litros vendidos: ")
   leia(litros)
   escreva("Digite o tipo de combustível (A para Álcool, G para Gasolina): ")
   leia(combustivel)
   
   se combustivel = "a" entao
      precoLitro <- 2.90
      se litros <= 20 entao
         desconto <- 0.03
      fimse
      se litros > 20 entao
         desconto <- 0.05
      fimse
   fimse
   se combustivel = "g" entao
      precoLitro <- 3.30
      se litros <= 20 entao
         desconto <- 0.04
      fimse
      Se litros > 20 entao
         desconto <- 0.06
      fimse
   fimse

   valorTotal <- litros * precoLitro
   valorFinal <- valorTotal - valorTotal * desconto
   Escreva("Valor a pagar: R$ ", valorFinal:5:2)
Fimalgoritmo