Algoritmo "exercicio40"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : receber o nome do produto e calcular o preço e desconto
// Autor(a)    : Cristian Harold
// Data atual  : 23/09/2025
Var
// Seção de Declarações das variáveis 
   nome: caractere
   quantidade: inteiro
   preco_unitario, total, desconto, total_Pagar: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreva("Digite o nome do produto: ")
    leia(nome)

    escreva("Digite a quantidade adquirida: ")
    leia(quantidade)

    escreva("Digite o preço unitário do produto: R$ ")
    leia(preco_unitario)

    total <- quantidade * preco_unitario
    
    se quantidade <= 5 entao
        desconto <- total * 0.02
    senao
        se quantidade <= 10 entao
            desconto <- total * 0.03
        senao
            desconto <- total * 0.05
        fimse
    fimse

    total_pagar <- total - desconto
    escreval("Produto: ", nome)
    escreval("Quantidade: ", quantidade)
    escreval("Preço unitário: R$ ", preco_unitario:0:2)
    escreval("Total: R$ ", total:0:2)
    escreval("Desconto: R$ ", desconto:0:2)
    escreval("Total a pagar: R$ ", total_pagar:0:2)

Fimalgoritmo