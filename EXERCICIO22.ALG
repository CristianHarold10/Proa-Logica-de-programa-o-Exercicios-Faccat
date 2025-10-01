Algoritmo "exercicio22"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular a hora extra acima de 160 horas
// Autor(a)    : Cristian Harold
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   horasTrabalhadas, horasNormais, horasExtras: real
   valorHora, salarioBase, valorHoraExtra, salarioTotal: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o número de horas trabalhadas no mês: ")
   Leia(horasTrabalhadas)
   Escreva("Digite o valor da hora trabalhada (R$): ")
   Leia(valorHora)
   
   se (horasTrabalhadas > 160) entao
      horasExtras <- horasTrabalhadas - 160
      horasNormais <- 160
   senao
      horasExtras <- 0
      horasNormais <- horasTrabalhadas
   fimse

   salarioBase <- horasNormais * valorHora
   valorHoraExtra <- valorHora * 1.5
   salarioTotal <- salarioBase + (horasExtras * valorHoraExtra)
   Escreval("Salário total do funcionário: R$ ", salarioTotal:0:2)
fimalgoritmo
