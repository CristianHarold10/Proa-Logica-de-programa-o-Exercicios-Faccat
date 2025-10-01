Algoritmo "exercicio38"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa dos Santos 
// Descrição   : verificar a senha e exibir o acesso do usuario
// Autor(a)    : Cristian Harold
// Data atual  : 22/09/2025
Var
// Seção de Declarações das variáveis 
    codigo: inteiro
    senha: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
    escreva("Digite o código do usuário: ")
    leia(codigo)

    se codigo = 1234 entao
        escreva("Digite a senha: ")
        leia(senha)

        se senha = 9999 entao
            escreval("Acesso permitido")
        senao
            escreval("Senha incorreta")
        fimse
    senao
        escreval("Usuário inválido!")
    fimse
Fimalgoritmo