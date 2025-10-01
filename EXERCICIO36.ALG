Algoritmo "exercicio36"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : fazer a soma da idade e o produto de 4 usuarios
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
    idade_homem1, idade_homem2: inteiro
    idade_mulher1, idade_mulher2: inteiro
    homem_mais_velho, homem_mais_novo: inteiro
    mulher_mais_velha, mulher_mais_nova: inteiro
    soma, produto: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreva("Digite a idade do primeiro homem: ")
    leia(idade_homem1)
    
    escreva("Digite a idade do segundo homem: ")
    leia(idade_homem2)

    se idade_homem1 > idade_homem2 entao
        homem_mais_velho <- idade_homem1
        homem_mais_novo <- idade_homem2
    senao
        homem_mais_velho <- idade_homem2
        homem_mais_novo <- idade_homem1
    fimse
    
    escreva("Digite a idade da primeira mulher: ")
    leia(idade_mulher1)
    escreva("Digite a idade da segunda mulher: ")
    leia(idade_mulher2)

    se idade_mulher1 > idade_mulher2 entao
        mulher_mais_velha <- idade_mulher1
        mulher_mais_nova <- idade_mulher2
    senao
        mulher_mais_velha <- idade_mulher2
        mulher_mais_nova <- idade_mulher1
    fimse
    soma <- homem_mais_velho + mulher_mais_nova
    produto <- homem_mais_novo * mulher_mais_velha

    escreval("Soma do homem mais velho com a mulher mais nova: ", soma)
    escreval("Produto do homem mais novo com a mulher mais velha: ", produto)


Fimalgoritmo