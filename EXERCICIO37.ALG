Algoritmo "exercicio37"
// Disciplina   : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : calcular o valor do morango e maçã
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
  kg_morango, kg_maca: real
  preco_morango, preco_maca: real
  total_morango, total_maca: real
  total_peso, total_preco, desconto, preco_final: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva("Digite a quantidade de morangos (Kg): ")
    leia(kg_morango)

    escreva("Digite a quantidade de maçãs (Kg): ")
    leia(kg_maca)

    se kg_morango <= 5 entao
        preco_morango <- 2.50
    senao
        preco_morango <- 2.20
    fimse

    // Preço por Kg de maçã
    se kg_maca <= 5 entao
        preco_maca <- 1.80
    senao
        preco_maca <- 1.50
    fimse

    total_morango <- kg_morango * preco_morango
    total_maca <- kg_maca * preco_maca

    total_peso <- kg_morango + kg_maca
    total_preco <- total_morango + total_maca

    desconto <- 0

    se total_peso > 8 entao
        desconto <- total_preco * 0.10
    fimse
    se total_preco > 25.00 entao
        desconto <- total_preco * 0.10
    fimse
    preco_final <- total_preco - desconto
    escreval("Valor total a pagar: R$ ", preco_final:0:2)

Fimalgoritmo