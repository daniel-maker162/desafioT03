
programa {
    funcao inicio() {
        inteiro opcao
        
        escreva("=== MENU PRINCIPAL ===\n")
        escreva("1 - login google\n")
        escreva("2 - deletar login\n")
        escreva("3 - localizar conta\n")
        escreva("Escolha uma opção: ")
        leia(opcao)
        
        escolha(opcao) {
            caso 1:
                escreva("acessado")
                pare
            caso 2:
                escreva("deletado")
                pare
            caso 3:
                escreva("verificando")
                pare
            caso contrario:
                escreva("erro de site")
        }
    }
}
                    