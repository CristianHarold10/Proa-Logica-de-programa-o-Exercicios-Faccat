Algoritmo "exercicio21"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : Calcular a duração do tempo de partida de xadrez
// Autor(a)    : Cristian Harold
// Data atual  : 08/09/2025
Var
// Seção de Declarações das variáveis 
horario_inicial, horario_final, tempo_partida : inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("digite o horário inicial da partida: ")
leia(horario_inicial)
escreva("digite o horário final da partida: ")
leia(horario_final)
se horario_final > horario_inicial entao
tempo_partida <- horario_final - horario_inicial
senao
     tempo_partida <- (24 - horario_inicial)+ horario_final
fimse
escreva ("A partida de xadrez durou em",tempo_partida," horas")
Fimalgoritmo