Algoritmo "exercicio23"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Digitar o sexo e calcular o peso ideal
// Autor(a)    : Cristian Harold
// Data atual  : 08/09/2025
Var
   // Seção de Declarações das variáveis
   nome,sexo: caractere

   altura, pesoIdeal: real
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreva("Digite o nome da pessoa: ")
   Leia(nome)
   Escreva("Digite a altura da pessoa (em metros): ")
   Leia(altura)
   Escreva("Digite o sexo da pessoa (M para masculino ou F para feminino): ")
   Leia(sexo)

   se sexo = "M" entao
      pesoIdeal <- (72.7 * altura) - 58
   senão
      pesoIdeal <- (62.1 * altura) - 44.7
   fimSe
   Escreval(nome, ", seu peso ideal é: ", pesoIdeal:0:2, " kg")
Fimalgoritmo