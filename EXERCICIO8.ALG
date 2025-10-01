Algoritmo "exercicio8"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos
// Descrição   : Calcular o percentual de votos brancos, nulos e válidos
// Autor(a)    : Cristian Harold
// Data atual  : 01/09/2025
Var
// Seção de Declarações das variáveis 
totalEleitores, votosBrancos, votosNulos, votosValidos: inteiro
percentualBrancos, percentualNulos, percentualValidos: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Digite o número total de eleitores: ")
    leia(totalEleitores)

    escreva("Digite o número de votos brancos: ")
    Leia(votosBrancos)

    Escreva("Digite o número de votos nulos: ")
    leia(votosNulos)

    Escreva("Digite o número de votos válidos: ")
    leia(votosValidos)
    
        percentualBrancos <- (votosBrancos * 100) / totalEleitores
        percentualNulos <- (votosNulos * 100) / totalEleitores
        percentualValidos <- (votosValidos * 100) / totalEleitores
        
        escreval("Percentual de votos brancos: ", percentualBrancos: 0:2, "%")
        escreval("Percentual de votos nulos: ", percentualNulos:0:2, "%")
        escreva("Percentual de votos válidos: ", percentualValidos:0:2, "%")
Fimalgoritmo
